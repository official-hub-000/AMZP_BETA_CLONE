"""Build complete mockup provenance, using only static reads of current sources.
No Android execution, generators/builds, source modifications or worker control.
"""
from pathlib import Path
import json,re,hashlib,xml.etree.ElementTree as ET
from read_app_literals import ROOT,methods,read_literals,read_dispatch,resolve_method
OUT=Path(__file__).resolve().parent
CACHE=ROOT/'.local/design_validation/static-app-evidence';CACHE.mkdir(parents=True,exist_ok=True)
# Reflection target tables are expensive but immutable for a given source tree.
# Validate their source hashes before using an excluded analysis cache.
protect={str(p.relative_to(ROOT)):hashlib.sha256(p.read_bytes()).hexdigest() for p in (ROOT/'smali_classes7/np/protect').glob('*.smali')}
cache=CACHE/'dispatch-validated.json'
if cache.exists() and (saved:=json.loads(cache.read_text())).get('hashes')==protect:
    dispatch={tuple(k):v for k,v in saved['entries']}
else:
    dispatch=read_dispatch();cache.write_text(json.dumps({'hashes':protect,'entries':[[list(k),v] for k,v in dispatch.items()]}))
literals,literal_sources=read_literals()
texts={p.stem:p.read_text() for p in (ROOT/'smali_classes9/com/nextmotion').glob('*.smali')}
parsed={cls:list(methods(text)) for cls,text in texts.items()}
fields={}
for _ in range(3):
    for cls,entries in parsed.items():
        for name,body,line in entries:
            if name=='<clinit>':resolve_method(body,dispatch,literals,fields)
    for cls,entries in parsed.items():
        for name,body,line in entries:
            # Only trivial static field getters; never execute a method or branch.
            if ' static ' not in body.splitlines()[0] or 'invoke-' in body or ':cond_' in body:continue
            m=re.search(r'sget(?:-object|-boolean)? ([vp]\d+), L([^;]+);->([^:]+):[^\n]+\s+return(?:-object)? \1',body)
            if m and (key:=(m[2].replace('/','.'),m[3])) in fields:fields[('@return','com.nextmotion.'+cls,name)]=fields[key]


def source(cls,method,line):return {'path':'smali_classes9/com/nextmotion/'+cls+'.smali','method':method,'line':line}
def row(kind,label,origin,**props):return {'kind':kind,'label':label,'evidence':origin,**props}
def num(v):return isinstance(v,(int,float)) and not isinstance(v,bool)
def control_call(c,origin):
    cls,member,a=c['class'],c['member'],c['args']
    ev={**origin,'line':origin['line']+c['at']-1,'builder':cls+'.'+member}
    if cls in ['com.nextmotion.usn','com.nextmotion.bwpb'] and member=='slider' and len(a)>=6 and isinstance(a[1],str):
        limits=a[2:5];valid=all(num(v) for v in limits) and a[2]<a[3] and a[4]>0
        default=a[5] if valid and num(a[5]) and a[2]<=a[5]<=a[3] else None
        return row('number' if valid else 'unresolved',a[1],ev,min=a[2] if valid else None,max=a[3] if valid else None,step=a[4] if valid else None,default=default,reason=None if valid else 'Full numeric span not resolved; no substitute range.')
    if cls=='com.nextmotion.usn' and member=='toggle' and len(a)>=4 and isinstance(a[1],str):
        return row('boolean',a[1],ev,default=bool(a[2]) if a[2] in [0,1] else None,description=a[3] if isinstance(a[3],str) else '')
    if cls=='com.nextmotion.bwpb' and member=='toggle' and len(a)>=5 and isinstance(a[1],str):return row('boolean',a[1],ev,default=None,description=a[4])
    if cls=='com.nextmotion.dmez' and member=='mji' and len(a)>=4 and isinstance(a[2],str):
        valid=isinstance(a[3],list) and len(a[3])>=2 and all(isinstance(v,str) and v for v in a[3])
        return row('choice' if valid else 'unresolved',a[2],ev,options=a[3] if valid else [],default=None,reason=None if valid else 'Native choice array not fully resolved; no invented options.')
    if cls=='com.nextmotion.usn' and member=='bed' and len(a)>1 and isinstance(a[1],str):return row('time',a[1],ev,default=None)
    if cls=='com.nextmotion.fcgk' and member=='toggle' and len(a)>=5 and all(isinstance(a[i],str) for i in [2,3,4]):return row('boolean',a[3],ev,key=a[2],default=None,description=a[4])
    if cls=='com.nextmotion.mkx' and member=='row' and len(a)>=8 and isinstance(a[3],str) and all(num(v) for v in a[5:8]):return row('number',a[3],ev,key=a[2],description=a[4],default=a[5],min=a[6],max=a[7],step=1)
    if cls=='com.nextmotion.loz' and member=='row' and len(a)>=5 and isinstance(a[2],str):return row('boolean',a[2],ev,description=a[3],default=bool(a[4]) if a[4] in [0,1] else None)
    if cls=='com.nextmotion.ufmg' and member=='section' and len(a)>=4 and isinstance(a[2],str):
        valid=isinstance(a[3],list) and len(a[3])>=2 and all(isinstance(v,str) for v in a[3])
        return row('choice' if valid else 'unresolved',a[2],ev,options=a[3] if valid else [],default=None,reason=None if valid else 'Conditional native choice array not resolved.')
    if cls=='com.nextmotion.mhpb' and member=='xnl' and len(a)>=3 and isinstance(a[1],str) and isinstance(a[2],list):return row('choice',a[1],ev,options=a[2],default=None)
    if cls=='com.nextmotion.aoy' and member=='toggle' and len(a)>=2 and isinstance(a[1],str):return row('boolean',a[1],ev,default=None)
    if cls=='android.app.AlertDialog$Builder' and member in ['setItems','setSingleChoiceItems','setMultiChoiceItems'] and a and isinstance(a[0],list) and len(a[0])>=2 and all(isinstance(v,str) for v in a[0]):return row('choice','Options',ev,options=a[0],default=None)
    return None

resolved={};ui_methods=[]
for cls,entries in parsed.items():
    for name,body,line in entries:
        if name in literals.get('com.nextmotion.'+cls,{}) or name in ['<clinit>','<init>']:continue
        # Skip native algorithms; inspect builders and listeners containing UI calls only.
        if not any(x in name.lower() for x in ['open','show','build','add','menu','dialog','run','onclick','row','settings','section','body']) and not any(x in body for x in ['Lcom/nextmotion/bwpb;->slider','Lcom/nextmotion/bwpb;->toggle','Lcom/nextmotion/aoy;->toggle','Lcom/nextmotion/mhpb;->xnl','Landroid/app/AlertDialog$Builder;']):continue
        r=resolve_method(body,dispatch,literals,fields);resolved[(cls,name)]=r
        controls=[];description=[];notes=[];title=None;actions=[];gaps=[]
        for c in r['calls']:
            a=c['args'];ev=source(cls,name,line)
            control=control_call(c,ev)
            if control:controls.append(control)
            elif (c['class'],c['member']) in [('com.nextmotion.fcgk','toggle'),('com.nextmotion.usn','slider'),('com.nextmotion.dmez','mji'),('com.nextmotion.ufmg','section')]:gaps.append({**ev,'line':line+c['at']-1,'builder':c['class']+'.'+c['member']})
            if c['class']=='com.nextmotion.usn' and c['member'] in ['body','note'] and len(a)>1 and isinstance(a[1],str):(description if c['member']=='body' else notes).append(a[1])
            if c['class']=='android.app.AlertDialog$Builder' and c['member']=='setTitle' and a and isinstance(a[0],str):title=a[0]
            if c['class']=='android.app.AlertDialog$Builder' and c['member'] in ['setPositiveButton','setNeutralButton'] and a and isinstance(a[0],str):actions.append(a[0])
        if controls:ui_methods.append({'id':cls+'.'+name,'title':title or cls+'.'+name,'source':source(cls,name,line),'controls':controls,'description':'\n'.join(description),'notes':list(dict.fromkeys(notes)),'actions':list(dict.fromkeys(actions)),'unresolvedBuilders':gaps})

def tool_schema(name,cls,method='open'):
    candidates=[m for m in ui_methods if m['source']['path'].endswith('/'+cls+'.smali') and m['source']['method']==method]
    if not candidates:candidates=[m for m in ui_methods if m['source']['path'].endswith('/'+cls+'.smali')]
    if candidates:
        panel=dict(candidates[0]);panel['name']=name;panel['nativeTitle']=panel['title'];return panel
    return {'name':name,'source':source(cls,method,1),'controls':[],'description':'Native route found; full control schema is unresolved.','notes':[],'actions':[]}
TOOL_CLASSES=[('Audio Keys','ipwh'),('Audio Link','lyq'),('Image Sequence','mhpb'),('Depth Map Generator','ixvj'),('Background Remover','dmez'),('AI Upscale','qnx'),('Vector To XML','aej'),('Raster To Vector','elty'),('Dead Frame Remover','clr'),('Smart Motion Blur','fnlp'),('Stabilizer','zyam'),('TikTok Anti Compress','lqin'),('Audio Converter','wln'),('Twixtor','taik'),('Audio Denoise','xljv'),('GIF/WebP Maker','xckd'),('Reverse Video','ihmv'),('Convert Video','ufmg'),('AI Frame Interpolation','czq')]
tools=[tool_schema(n,c) for n,c in TOOL_CLASSES]
beat=tool_schema('Beat Maker','bwpb','qzd')
beat['title']='Beat Maker';beat['actions']=['Generate']
beat['controls'] += [row('choice','Frequency Range',source('bwpb','qzd',5330),options=fields.get(('com.nextmotion.bwpb','qhp'),[]),default=None),row('choice','Mark Color',source('bwpb','qzd',5410),options=['#%06X'%(c&0xffffff) for c in fields[('com.nextmotion.bwpb','lt')]],default='#%06X'%(fields[('com.nextmotion.bwpb','lt')][5]&0xffffff))]
# Exact preference fallbacks, read from qzd before the slider builders.
for c in beat['controls']:
    if c['label']=='Sensitivity':c['default']=50
    if c['label']=='Min Interval':c['default']=400
    if c['label']=='Frequency Range':c['default']='Bass'
    if c['label']=='Clear Previous Beat Marks':c['default']=True
    if c['label']=='Only Inside Start/End Preview':c['default']=False;c['description']+=' Requires Start/End Preview in the native app.'
tools.append(beat)
for t in tools:
    if t['name'] in ['Audio Keys','Audio Link']:
        t['controls'].insert(0,row('choice','Frequency Range',source('bwpb','<clinit>',57),options=fields[('com.nextmotion.bwpb','qhp')],default=None))
        t['controls'].insert(0,row('unresolved','Audio Source',t['source'],reason='Populated from native project audio/video layers; this mockup does not analyze them.'))
    if t['name']=='Audio Keys':
        t['description']='Audio-reactive keyframes for a numeric effect parameter on the selected layer. This is not timeline beat marking.'
        t['controls'].insert(1,row('unresolved','Effect / Parameter',t['source'],reason='Choose a numeric effect parameter in the native project. Effect parameters are not interchangeable with timeline marks.'))
    if t['name']=='Audio Link':
        t['description']='Map audio to the selected layers’ transform/opacity properties. Separate from Beat Maker and Audio Keys.'
        t['controls'].insert(1,row('choice','Property',t['source'],options=fields[('com.nextmotion.lyq','rtw')],default=None))
        t['propertyAmounts']=[{'label':label,'min':a[0],'max':a[1],'step':a[2],'default':a[3]} for label,a in zip(fields[('com.nextmotion.lyq','rtw')],fields[('com.nextmotion.lyq','xby')])]
        t['sourceFields']=['smali_classes9/com/nextmotion/lyq.smali → rtw / xby / pw / pfh']

# Registry wording, not invented model/algorithm claims.
registry=[v['text'] for v in literals['com.nextmotion.ewygn'].values()]
for t in tools:
    if t['name']=='GIF/WebP Maker':t['nativeName']='GIF / WebP Maker'
    else:t['nativeName']=t['name']
    t['conditional']=t['name']=='AI Frame Interpolation'
# These are exact resource-defined normal/developer preferences. No destructive action executes.
ANDROID='{http://schemas.android.com/apk/res/android}'
strings={e.get('name'):''.join(e.itertext()) for e in ET.parse(ROOT/'res/values/strings.xml').getroot()}
arrays={e.get('name'):[''.join(i.itertext()) for i in e.findall('item')] for e in ET.parse(ROOT/'res/values/arrays.xml').getroot() if e.tag=='string-array'}
def label(value):
    if value and value.startswith('@string/'):return strings.get(value[8:],value).removeprefix(chr(34)).removesuffix(chr(34))
    return value or ''
preferences=[]
for file in ['preferences.xml','dev_preferences.xml']:
    root=ET.parse(ROOT/'res/xml'/file).getroot()
    def walk(node,group='General'):
        for e in node:
            title=label(e.get(ANDROID+'title'));key=e.get(ANDROID+'key')
            if e.tag=='PreferenceCategory':walk(e,title);continue
            if not key:continue
            entry={'kind':{'SwitchPreference':'boolean','ListPreference':'choice','EditTextPreference':'text'}.get(e.tag,'action'),'label':title,'key':key,'description':label(e.get(ANDROID+'summary')),'default':e.get(ANDROID+'defaultValue'),'group':group,'developer':file.startswith('dev_'),'evidence':{'path':'res/xml/'+file,'resource':key}}
            if entry['kind']=='choice':
                names=e.get(ANDROID+'entries','').replace('@array/','');values=e.get(ANDROID+'entryValues','').replace('@array/','');entry['options']=[label(v) for v in arrays.get(names,[])];entry['values']=arrays.get(values,[])
                entry['evidence']['options']='res/values/arrays.xml#'+names
            preferences.append(entry)
    walk(root)
# Labels on the four object controls physically declared in the current layout.
object_root=ET.parse(ROOT/'res/layout/activity_edit_addpopup.xml').getroot();objects=[]
for target in ['addCameraObject','addNullObject','addEmptyGroup','addElementsProjects']:
    for e in object_root.iter():
        if e.get(ANDROID+'id')=='@id/'+target:
            titles=[label(x.get(ANDROID+'text')) for x in e.iter() if x.get(ANDROID+'text')]
            objects.append({'id':target,'name':titles[0] if titles else target,'source':'res/layout/activity_edit_addpopup.xml#'+target})
# Actual source-browser tabs, kept as evidence, never arbitrary categories.
browsers={}
for cls,name in [('cqva','SFX browser'),('scdf','Font browser')]:
    words=[v['text'] for v in literals.get('com.nextmotion.'+cls,{}).values()]
    browsers[name]={'source':'smali_classes9/com/nextmotion/'+cls+'.smali','labels':[w for w in words if (name=='SFX browser' and w in ['Trending','Best Of All Time','Memes','Reactions','Viral','Sound Effects','Search Myinstants','Load More','Myinstants']) or (name=='Font browser' and w in ['Top','New','Old School','Handwritten','Calligraphy','Brush','Graffiti','Sans Serif','Search Dafont','Load More','Dafont Fonts'])]}
# Provenance inputs include all resource XML and code files used in the final manifest.
used={'res/values/strings.xml','res/values/arrays.xml','res/layout/activity_edit_addpopup.xml','res/xml/preferences.xml','res/xml/dev_preferences.xml','smali_classes9/n/NPStringFog.smali','smali_classes9/nplus/n/p/NPStringFogPlus.smali'}
for item in tools+ui_methods:used.add(item['source']['path'])
for cls in ['ewygn','czq','cqva','scdf','ucmdk','yfnju','loz','rhyy','vhsnz']:used.add('smali_classes9/com/nextmotion/'+cls+'.smali')
# Store only UI-method literal references, never the complete raw literal dump.
control_count=sum(len(x['controls']) for x in tools)
audit=[
 {'area':'Home / creation','status':'requested-design','detail':'Aurea layout with user-requested separate Video/Audio/Photo flows. Not a claim of native home parity.'},
 {'area':'3D Labs','status':'code-backed','detail':'app-evidence.json; GmLabsPage/GmObject/GmMaterial/GmFont; native rendering excluded.'},
 {'area':'Registered utilities','status':'code-backed-with-gaps','detail':str(len(tools))+' routes, '+str(control_count)+' extracted control occurrences. Unresolved fields remain explicit.'},
 {'area':'General settings','status':'resource-backed','detail':'preferences.xml; exact keys/defaults/options. Preview values never affect Android.'},
 {'area':'Developer settings','status':'resource-backed-gated','detail':'dev_preferences.xml; displayed as source inventory, not an unlocked native service.'},
 {'area':'Patcher controls','status':'code-backed-with-gaps','detail':str(len(ui_methods))+' UI-builder method groups; code presence is not proof every conditional screen is active.'},
 {'area':'Filters / Video Effects','status':'xml-backed','detail':'113 / 117 current FxPack entries. Exact XML parameters; native shaders not executed.'},
 {'area':'Feature notes / named effects / shapes','status':'documentation-only','detail':'Packaged home_en.txt. Names are not proof of added/active implementations or shape geometry.'},
 {'area':'Editor base layout','status':'reference-demo','detail':'Aurea layout. Native control schemas not recovered are not replaced with arbitrary ranges or fabricated engines.'},
 {'area':'Templates / profile','status':'removed-unverified','detail':'Foreign Aurea template projects and code-login profile flow removed. No fabricated native account workflow.'},
 {'area':'Downloads / SFX / fonts','status':'code-and-notes-backed','detail':'Current source wording where resolved. No invented live results, external searches or downloaded assets.'},
 {'area':'Media info / export','status':'resource-backed-with-gaps','detail':'Unknown codecs/bitrates and unsupported export formats are not invented. Export engines not connected.'}
]
native_routes=[{'name':'Particles','source':{'path':'smali_classes9/com/nextmotion/ucmdk.smali','method':'twe'},'detail':'Current source route exists. This is not an added object in 3D Labs; its private particle controls and engine have not been reconstructed.'},{'name':'Image Sequence','source':{'path':'smali_classes9/com/nextmotion/qpgz.smali','method':'install'},'detail':'The pager retains an ImgSeq route. No guessed frame import settings are supplied.'}]
for r in native_routes:used.add(r['source']['path'])
data={'nativeRoutes':native_routes,'baseline':'Current v151 checkout; no removed v128–v143 expansion restored','tools':tools,'uiMethods':ui_methods,'preferences':preferences,'objects':objects,'browsers':browsers,'audit':audit,'sources':[{'path':p,'sha256':hashlib.sha256((ROOT/p).read_bytes()).hexdigest()} for p in sorted(used)],'counts':{'tools':len(tools),'toolControls':control_count,'uiMethods':len(ui_methods),'normalPreferences':sum(not p['developer'] for p in preferences),'developerPreferences':sum(p['developer'] for p in preferences)},'limitations':['Static resolution follows constants, literal wrappers and reflection tables, not Android execution or branch activation.','Exact numeric spans/options/defaults are shown only when resolved. Unknown fields are not assigned guessed values.','Control order may include mutually conditional native paths. This is an evidence-driven layout adaptation, not certified native runtime parity.']}
(OUT/'full-audit.json').write_text(json.dumps(data,indent=2,ensure_ascii=True)+'\n')
(OUT/'full-audit.js').write_text('const FULL_AUDIT = '+json.dumps(data,ensure_ascii=True)+';\n')
print(json.dumps(data['counts'],indent=2));print('Evidence input files:',len(used))
