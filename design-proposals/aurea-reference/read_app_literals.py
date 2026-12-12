"""Static literal/protected-dispatch reader used ONLY by the browser evidence build.
Reads Smali text. Does not import/run Android code, execute bytecode/native methods,
patch protection, change source, or interfere with independent recovery workers.
"""
from pathlib import Path
import re,json,hashlib,base64
ROOT=Path(__file__).resolve().parents[2]
METHOD=re.compile(r'^\.method[^\n]*\n.*?^\.end method',re.M|re.S)
CONST=re.compile(r'^\s*const(?:/\w+)? ([vp]\d+), (-?0x[\da-fA-F]+)(?:\s+#\s*(-?[\d.]+)f)?')
def methods(text):
    for m in METHOD.finditer(text):
        signature=m[0].splitlines()[0]
        name=re.search(r' ([^ ]+)\(',signature)[1]
        yield name,m[0],text[:m.start()].count('\n')+1

def dispatch_strings(block):
    out=[];regs={};arrays={}
    for line in block.splitlines():
        c=CONST.match(line)
        if c:regs[c[1]]=int(c[2],16);continue
        a=re.search(r'new-array (v\d+), (v\d+), \[B',line)
        if a:arrays[a[1]]=[0]*regs.get(a[2],0);continue
        a=re.search(r'aput-byte (v\d+), (v\d+), (v\d+)',line)
        if a and a[2] in arrays:
            i=regs.get(a[3],-1)
            if 0<=i<len(arrays[a[2]]):arrays[a[2]][i]=regs.get(a[1],0)&255
        a=re.search(r'invoke-direct \{(v\d+), (v\d+)\}, Ljava/lang/String;-><init>\(\[B\)',line)
        if a and a[2] in arrays:out.append(bytes(arrays[a[2]]).decode('utf8','replace'))
    return out

def read_dispatch():
    result={}
    for p in (ROOT/'smali_classes7/np/protect').glob('*.smali'):
        s=p.read_text()
        for name,m,line in methods(s):
            if name!='n':continue
            sig=re.search(r' n\(([^)]*)\)',m)[1]
            mask=re.search(r'const (v\d+), (0x[\da-f]+)\s+xor-int/2addr \1, p0',m)
            if not mask:continue
            pairs=re.findall(r'(0x[\da-f]+) -> :(sswitch_[\da-f]+)',m)
            for key,label in pairs:
                region=re.search(r'^\s*:'+label+r'\n(.*?)(?=^\s*:sswitch_|\Z)',m,re.M|re.S)
                if not region:continue
                strings=dispatch_strings(region[1])
                if len(strings)<2:continue
                result[(p.stem,sig,int(key,16)^int(mask[2],16))]={'class':strings[0],'member':strings[1],'types':strings[2:],'source':str(p.relative_to(ROOT)),'line':line}
    return result

def fog_value(data,key=None):
    try:
        if key is None:return base64.b64decode(bytes(n&255 for n in data)).decode('utf8')
        return bytes((n^ord(key[i%len(key)]))&255 for i,n in enumerate(data)).decode('utf8')
    except (ValueError,TypeError,UnicodeError,ZeroDivisionError):return None

def decode_fog_literal(text):
    arrays={name:[int(v,16)&255 for v in re.findall(r'(-?0x[\da-f]+)t',body)] for name,body in re.findall(r':(array_[\da-f]+)\s+\.array-data 1(.*?)\.end array-data',text,re.S)}
    regs={};pending=None
    for line in text.splitlines():
        c=CONST.match(line)
        if c:regs[c[1]]=int(c[2],16);continue
        c=re.search(r'fill-array-data (v\d+), :(array_[\da-f]+)',line)
        if c:regs[c[1]]=arrays.get(c[2]);continue
        c=re.search(r'move-result-object (v\d+)',line)
        if c:regs[c[1]]=pending;continue
        c=re.search(r'invoke-static \{([^}]+)\}, L(nplus/n/p/NPStringFogPlus|n/NPStringFog);->decode',line)
        if c:
            args=[regs.get(v.strip()) for v in c[1].split(',')]
            pending=fog_value(args[0],None if 'Plus' in c[2] else args[1]);continue
        c=re.search(r'return-object (v\d+)',line)
        if c:return regs.get(c[1])
    return None

def read_literals():
    result={};sources={}
    for p in (ROOT/'smali_classes9/com/nextmotion').glob('*.smali'):
        s=p.read_text();array=re.search(r':array_0\s+\.array-data 2(.*?)\.end array-data',s,re.S)
        values=[int(x,16)&65535 for x in re.findall(r'(-?0x[\da-f]+)s',array[1])] if array else []
        found={}
        for name,m,line in methods(s):
            if '()Ljava/lang/String;' not in m.splitlines()[0]:continue
            if 'Ln/NPStringFog;->decode' in m:
                value=decode_fog_literal(m)
                if isinstance(value,str) and value and all(c.isprintable() or c in '\n\r\t' for c in value):found[name]={'text':value,'method':name,'line':line,'encoding':'NPStringFog literal XOR; base64 key'}
                continue
            regs={};boxed=[]
            for instruction in m.splitlines():
                constant=CONST.match(instruction)
                if constant:regs[constant[1]]=int(constant[2],16)
                call=re.search(r'invoke-static \{(v\d+)\}, Ljava/lang/Integer;->valueOf',instruction)
                if call:boxed.append(regs.get(call[1]))
            if len(boxed)!=3 or not all(isinstance(n,int) for n in boxed):continue
            start,length,key=boxed
            if min(start,length)<0 or start+length>len(values):continue
            text=''.join(chr((v^key)&65535) for v in values[start:start+length])
            if not text or not all(c.isprintable() or c in '\n\r\t' for c in text):continue
            found[name]={'text':text,'method':name,'line':line,'slice':[start,length],'xor':key}
        if found:
            result['com.nextmotion.'+p.stem]=found
            sources['com.nextmotion.'+p.stem]={'path':str(p.relative_to(ROOT)),'sha256':hashlib.sha256(p.read_bytes()).hexdigest()}
    return result,sources

def resolve_method(text,dispatch,literals,fields=None):
    """Resolve immediate protected calls and arrays; never follows control flow.
    Unknown values remain unknown, not fabricated defaults. Results are evidence,
    not proof a conditional control is active in a running app.
    """
    fields={} if fields is None else fields
    assigned={};regs={};pending=None;calls=[];strings=[]
    def clean(value,depth=4):
        if isinstance(value,list):return [clean(v,depth-1) for v in value] if depth>0 else None
        return value if isinstance(value,(str,int,float,bool)) else None
    raw_arrays={}
    for a in re.finditer(r':(array_[\da-f]+)\s+\.array-data \d+\n(.*?)\.end array-data',text,re.S):
        values=[]
        for row in a[2].splitlines():
            number=re.search(r'(-?0x[\da-f]+)',row);floating=re.search(r'# (-?[\d.]+)f',row)
            if number:values.append(float(floating[1]) if floating else int(number[1],16))
        raw_arrays[a[1]]=values
    for line_no,line in enumerate(text.splitlines(),1):
        ranged=re.search(r'invoke-(\w+)/range \{([vp])(\d+) \.\. \2(\d+)\}',line)
        if ranged:line=line.replace(ranged[0],'invoke-'+ranged[1]+' {'+', '.join(ranged[2]+str(i) for i in range(int(ranged[3]),int(ranged[4])+1))+'}')
        c=CONST.match(line)
        if c:regs[c[1]]=float(c[3]) if c[3] else int(c[2],16);continue
        c=re.search(r'const-string(?:/jumbo)? ([vp]\d+), "(.*)"',line)
        if c:
            regs[c[1]]=c[2];continue
        c=re.search(r'new-instance ([vp]\d+),',line)
        if c:regs[c[1]]=None;continue
        c=re.search(r'iget(?:-object|-boolean|-wide)? ([vp]\d+),',line)
        if c:regs[c[1]]=None;continue
        c=re.search(r'sput(?:-object)? ([vp]\d+), L([^;]+);->([^:]+):',line)
        if c:
            key=(c[2].replace('/','.'),c[3]);fields[key]=regs.get(c[1]);assigned[key]=regs.get(c[1]);continue
        c=re.search(r'sget(?:-object)? ([vp]\d+), L([^;]+);->([^:]+):',line)
        if c:regs[c[1]]=fields.get((c[2].replace('/','.'),c[3]));continue
        c=re.search(r'filled-new-array(?:/range)? \{([^}]+)\}',line)
        if c:
            if ' .. ' in c[1]:
                first,last=c[1].split(' .. ');names=['v'+str(i) for i in range(int(first[1:]),int(last[1:])+1)]
            else:names=[v.strip() for v in c[1].split(',')]
            pending=[regs.get(v) for v in names];continue
        c=re.search(r'(?:int-to-float|int-to-double|float-to-int) ([vp]\d+), ([vp]\d+)',line)
        if c:regs[c[1]]=regs.get(c[2]);continue
        c=re.search(r'new-array ([vp]\d+), ([vp]\d+), \[([^ ]+)',line)
        if c:regs[c[1]]=[None]*min(1000,max(0,int(regs.get(c[2],0)))) if isinstance(regs.get(c[2]),(int,float)) else [];continue
        c=re.search(r'fill-array-data ([vp]\d+), :(array_[\da-f]+)',line)
        if c:
            if c[2] in raw_arrays:regs[c[1]]=raw_arrays[c[2]][:]
            continue
        c=re.search(r'aget(?:-object)? ([vp]\d+), ([vp]\d+), ([vp]\d+)',line)
        if c:
            array=regs.get(c[2]);index=regs.get(c[3]);regs[c[1]]=array[index] if isinstance(array,list) and isinstance(index,int) and 0<=index<len(array) else None
            continue
        c=re.search(r'(?:move(?:-object)?(?:/from16)?|move-result(?:-object)?) ([vp]\d+)(?:, ([vp]\d+))?',line)
        if c:regs[c[1]]=regs.get(c[2]) if c[2] else pending;continue
        c=re.search(r'aput(?:-object)? ([vp]\d+), ([vp]\d+), ([vp]\d+)',line)
        if c:
            a=regs.get(c[2]);i=regs.get(c[3]);v=regs.get(c[1])
            if isinstance(a,list) and isinstance(i,int) and 0<=i<len(a):a[i]=v
            continue
        c=re.search(r'invoke-static \{([^}]*)\}, Ljava/lang/(Integer|Float|Boolean);->valueOf',line)
        if c:pending=regs.get(c[1].strip());continue
        c=re.search(r'invoke-virtual \{([^}]+)\}, Ljava/lang/(?:Integer|Float|Boolean);->(?:intValue|floatValue|booleanValue)',line)
        if c:pending=regs.get(c[1].strip());continue
        direct=re.search(r'invoke-(static|virtual|interface|direct) \{([^}]*)\}, L([^;]+);->([^ (]+)\(([^)]*)\)',line)
        if direct and not direct[3].startswith('np/protect/'):
            cls=direct[3].replace('/','.');member=direct[4];raw_args=[regs.get(v.strip()) for v in direct[2].split(',') if v.strip()];supplied=raw_args if direct[1]=='static' else raw_args[1:];pending=None
            literal=literals.get(cls,{}).get(member)
            if literal:
                pending=literal['text'];strings.append({'value':pending,'class':cls,'method':member,'at':line_no})
            elif cls in ['nplus.n.p.NPStringFogPlus','n.NPStringFog'] and supplied:pending=fog_value(supplied[0],None if 'Plus' in cls else supplied[1])
            elif ('@return',cls,member) in fields:pending=fields[('@return',cls,member)]
            elif cls=='android.content.SharedPreferences' and member in ['getInt','getFloat','getBoolean','getString'] and len(supplied)>1:pending=supplied[1]
            calls.append({'class':cls,'member':member,'args':clean(supplied),'at':line_no,'literal':clean(pending)})
            continue
        c=re.search(r'invoke-static \{([^}]*)\}, Lnp/protect/([^;]+);->n\(([^)]*)\)',line)
        if not c:
            if 'invoke-' in line:pending=None
            continue
        args=[regs.get(r.strip()) for r in c[1].split(',')];pending=None
        if not args or not isinstance(args[0],int):continue
        target=dispatch.get((c[2],c[3],args[0]))
        if not target:continue
        value=literals.get(target['class'],{}).get(target['member'])
        if value:
            pending=value['text'];strings.append({'value':pending,'class':target['class'],'method':target['member'],'at':line_no})
        if ('@return',target['class'],target['member']) in fields:pending=fields[('@return',target['class'],target['member'])]
        if len(args)==1:pending=fields.get((target['class'],target['member']))
        supplied=args[2] if len(args)>2 and isinstance(args[2],list) else []
        if target['member']=='clamp' and len(supplied)==3 and all(isinstance(n,(int,float)) for n in supplied):pending=max(supplied[1],min(supplied[2],supplied[0]))
        if target['class']=='android.content.SharedPreferences' and target['member'] in ['getInt','getFloat','getBoolean','getString'] and len(supplied)>1:pending=supplied[1]
        calls.append({'class':target['class'],'member':target['member'],'args':clean(supplied),'at':line_no,'literal':clean(pending),'dispatcher':{'source':target['source'],'line':target['line']}})
    return {'strings':strings,'calls':calls,'fields':[[list(k),clean(v)] for k,v in assigned.items()]}

if __name__=='__main__':
    literals,sources=read_literals();dispatch=read_dispatch()
    out=ROOT/'.local/design_validation/static-app-evidence';out.mkdir(parents=True,exist_ok=True)
    (out/'literals.json').write_text(json.dumps({'literals':literals,'sources':sources},ensure_ascii=True))
    (out/'dispatch.json').write_text(json.dumps([[list(k),v] for k,v in dispatch.items()],ensure_ascii=True))
    for cls in ['ewygn','wln','ixvj','aej','zyam','fnlp','clr','xljv','yfnju','pvml','ihmv']:
        p=ROOT/'smali_classes9/com/nextmotion'/f'{cls}.smali'
        s=p.read_text();data={name:resolve_method(m,dispatch,literals) for name,m,line in methods(s) if name not in literals.get('com.nextmotion.'+cls,{})}
        (out/(cls+'.json')).write_text(json.dumps(data,indent=2,ensure_ascii=True))
    print('Static text only:',sum(map(len,literals.values())),'literal wrappers;',len(dispatch),'reflection dispatch entries. Analysis cache remains excluded under .local.')
