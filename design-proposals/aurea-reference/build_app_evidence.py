"""Read-only evidence extraction for the independent browser mockup.
Never builds, rewrites or executes Android code.
"""
from pathlib import Path
import hashlib, json, re, xml.etree.ElementTree as ET
ROOT=Path(__file__).resolve().parents[2]
OUT=Path(__file__).resolve().parent
LAB='smali_classes10/com/goldmotion/labs/'
files={n:(ROOT/LAB/(n+'.smali')).read_text() for n in ['GmLabsPage','GmObject','GmMaterial','GmFont']}
def method(cls,name):
    return next(m[0] for m in re.finditer(r'\.method[^\n]*\n.*?\.end method',files[cls],re.S) if re.search(r' '+re.escape(name)+r'\(',m[0].splitlines()[0]))
def strings(cls,name):
    return [bytes(v,'utf8').decode('unicode_escape') if '\\' in v else v for v in re.findall(r'const-string(?:/jumbo)? [^,]+, "(.*)"',method(cls,name))]
def string_array(cls,start,end):
    body=method(cls,'<clinit>');regs=dict(re.findall(r'const-string v(\d+), "(.*)"',body[:body.index(end)]));return [regs[str(i)] for i in range(*start)]
def ui_spans(name,call,label_offset,min_offset,max_offset):
    regs={}; found=[]
    for line in method('GmLabsPage',name).splitlines():
        text=re.search(r'const-string (v\d+), "(.*)"',line)
        number=re.search(r'const(?:/\w+)? (v\d+), (-?0x[\da-fA-F]+)',line)
        move=re.search(r'move(?:/from16)? (v\d+), (v\d+)',line)
        invoke=re.search(r'invoke-static/range \{v(\d+) \.\. v\d+\}.*->'+call+r'\(',line)
        if text:regs[text[1]]=bytes(text[2],'utf8').decode('unicode_escape') if '\\' in text[2] else text[2]
        elif number:
            f=re.search(r'# (-?[\d.]+)f',line)
            regs[number[1]]=float(f[1]) if f else int(number[2],16)
        elif move:regs[move[1]]=regs.get(move[2])
        elif invoke:
            start=int(invoke[1]);found.append((regs['v'+str(start+label_offset)],regs['v'+str(start+min_offset)],regs['v'+str(start+max_offset)]))
    return found
prims=string_array('GmLabsPage',(1,9),'->PRIMS:')
patterns=string_array('GmMaterial',(0,9),'->PROC_NAMES:')
fonts=string_array('GmFont',(1,7),'->BUILTINS:')
methods=['build','openAddMenu','buildSheetHeader','buildSheetBody','buildMaterialBody','buildTextBody','buildTimeline','sceneSettings','materialEditor','durationPicker','showKeyframeGraph','exportModel','exportVideo','importObj','openScene','saveScene','fontPicker','procPicker','presetSpin','presetRise','presetPop']
custom=ET.parse(ROOT/'assets/effects_custom/gm_custom_welcome.xml').getroot()
data={
 'customEffect':{'name':custom.get('name'),'description':custom.get('desc'),'source':'assets/effects_custom/gm_custom_welcome.xml','parameters':[{'type':e.tag,**e.attrib} for e in custom.findall('./params/*') if e.tag in ['spinner','color','switch']]},
 'sourceFiles':[{'path':LAB+n+'.smali','sha256':hashlib.sha256((ROOT/LAB/(n+'.smali')).read_bytes()).hexdigest()} for n in files],
 'methods':{n:{'source':LAB+'GmLabsPage.smali#'+n,'strings':strings('GmLabsPage',n)} for n in methods},
 'primitives':[p.title() for p in prims], 'addMenu':[p.title() for p in prims]+['3D Text','Camera'],
 'patterns':patterns,'fonts':fonts,
 'transforms':{'position':{'sliderMin':-50,'sliderMax':50},'rotation':{'sliderMin':-720,'sliderMax':720},'scale':{'sliderMin':-10,'sliderMax':10},'opacity':{'sliderMin':0,'sliderMax':1}},
 'materials':[['Tile','tile',0,10,1],['Rough','rough',0,1,.55],['Metal','metal',0,1,0],['Glow','glow',0,4,0],['Bump','bump',0,1,0],['Pat Size','patternScale',.5,20,4]],
 'materialEditor':[['Texture tiling','tile',.1,20,1],['Shininess','shininess',0,1,.35],['Bevel amount','bevel',0,.2,0]],
 'textControls':[['Size','textSize',.05,5,1.4],['Depth','textDepth',-1,2,.28]],
 'export':{'resolutions':['720p','1080p'],'fps':[24,30,60],'models':['OBJ (.obj)','glTF (.gltf) — one merged object'],'sceneExtension':'.gmscene','maxDurationSeconds':600},
 'notes':'Menu labels/options come from the named current Smali methods. Slider spans are the tickRow/materialTickRow UI spans, not engine clamp limits. This evidence does not implement native rendering.'
}
# Extract UI spans from the actual register constants at each native row call.
transform_rows=ui_spans('buildSheetBody','tickRow',1,4,5)
for group,index in [('position',0),('rotation',3),('scale',6),('opacity',9)]:
    _,lo,hi=transform_rows[index];data['transforms'][group]={'sliderMin':lo,'sliderMax':hi}
for key,method_name,call,offsets in [('materials','buildMaterialBody','materialTickRow',(1,2,3)),('textControls','buildTextBody','tickRow',(1,4,5)),('materialEditor','materialEditor','addMaterialSlider',(2,4,5))]:
    extracted={label:(lo,hi) for label,lo,hi in ui_spans(method_name,call,*offsets)}
    for entry in data[key]:entry[2],entry[3]=extracted[entry[0]]
# Fail rather than silently invent menus if the current code changes.
assert prims==['cube','plane','sphere','cylinder','cone','torus','pyramid','prism']
assert 'Camera' in strings('GmLabsPage','openAddMenu') and 'Light' not in strings('GmLabsPage','openAddMenu')
assert all(label in strings('GmLabsPage','buildMaterialBody') for label,*_ in data['materials'])
(OUT/'app-evidence.json').write_text(json.dumps(data,indent=2,ensure_ascii=True)+'\n')
(OUT/'app-evidence.js').write_text('const APP_EVIDENCE = '+json.dumps(data,ensure_ascii=True)+';\n')
print('Extracted current 3D Labs evidence:',len(data['addMenu']),'add choices,',len(patterns),'patterns,',len(fonts),'fonts;',len(methods),'source methods')
