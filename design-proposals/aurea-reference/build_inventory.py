"""Read EditorsHub metadata; write only the independent mockup inventory.
Does not run app code, change assets/DEX/APKs, or control recovery jobs.
"""
from pathlib import Path
import json, re, xml.etree.ElementTree as ET
ROOT = Path(__file__).resolve().parents[2]
OUT = Path(__file__).resolve().parent
src = (ROOT/'smali_classes9/com/nextmotion/FxPack.smali').read_text()
body = re.search(r'\.method static constructor <clinit>\(\)V(.*?)\.end method',src,re.S).group(1)
def array(field):
    end=body.find('->'+field+':'); start=body.rfind('const/16 v0,',0,end)
    return [b or c for _,b,c in re.findall(r'const/16 v1, (\d+)\s*\n\s*(?:const-string v2, "([^"]*)"|const v2, (0x[\da-fA-F]+))\s*\n\s*aput',body[start:end])]
catalog=[]
for category,prefix in [('Filters','F'),('Video Effects','V')]:
    for label,asset,color in zip(array(prefix+'LABELS'),array(prefix+'PATHS'),array(prefix+'COLORS')):
        root=ET.parse(ROOT/'assets'/asset).getroot()
        catalog.append({'name':label,'category':category,'description':root.get('desc',''),'color':'#'+color[-6:],'source':f'assets/{asset}', 'parameters':[{k:e.get(k) for k in ['id','label','min','max','default','step'] if e.get(k) is not None} for e in root.findall('./params/spinner')]})
features=[];effects=[];shapes=[];section='';sub='';mode='features'
for line in (ROOT/'assets/NmHome/home_en.txt').read_text().splitlines():
    if line.startswith(';'):continue
    if line.startswith('# '):
        section=line[2:];sub='';mode='effects' if section.startswith('New Effects') else 'shapes' if section.startswith('New Shapes') else 'features'
    elif line.startswith('## '):sub=line[3:]
    elif line.startswith('- '):
        text=line[2:];features.append({'name':text.split(':')[0].rstrip('.'),'description':text,'category':section,'source':'assets/NmHome/home_en.txt','evidence':'Packaged feature notes; not independently runtime-verified'})
    elif line.startswith('* '):
        entry={'name':line[2:],'category':sub or section,'source':'assets/NmHome/home_en.txt'}
        (effects if mode=='effects' else shapes).append(entry)
utils=['Depth Map Generator','Background Remover','AI Upscale','Vector To XML','Raster To Vector','Dead Frame Remover','Smart Motion Blur','Stabilizer','TikTok Anti Compress','Audio Converter','Twixtor','Audio Denoise','GIF/WebP Maker','Reverse Video','Convert Video']
# Render the same existing white function-specific vectors; do not modify helper code.
java=(ROOT/'toolchain_local/intro/EditorsHubTools.java').read_text();paths={int(i):s for i,s in re.findall(r'case (\d+):\s*return "([^"]+)";',java)}
def svg_commands(spec):
    paths_out=[]
    for part in spec.split('|'):
        toks=part.split();d=[];i=0
        while i<len(toks):
            op=toks[i];i+=1
            if op=='O':
                x,y,r=map(float,toks[i:i+3]);i+=3
                d += [f'M {x-r:g} {y:g} a {r:g} {r:g} 0 1 0 {r*2:g} 0 a {r:g} {r:g} 0 1 0 {-r*2:g} 0']
            else:
                n={'M':2,'L':2,'Q':4,'C':6,'Z':0}[op];d+=[op+' '+' '.join(toks[i:i+n])];i+=n
        paths_out.append(' '.join(d))
    return paths_out
icons={str(i):svg_commands(s) for i,s in paths.items()}
extra=[
 ('Dark startup intro with sound','Branding','Aspect-fit dark intro, original chime, tap/Back skip and preview replay.','release_notes_v145.md; release_notes_v146.md'),
 ('AMZP Tools: 4 columns × 2 rows','AMZP Tools','Eight slots per horizontal page; empty final slots are inert, overflow is reachable.','release_notes_v151.md'),
 ('Object / Element utility tools','Object / Element','The same fifteen EditorsHub utilities plus Filters and Video Effects in the vertically scrollable add menu.','release_notes_v151.md'),
 ('Full-composition Filters and Video Effects','Filters & Effects','Add-menu choices target the whole composition; selected-layer choices target that layer only.','release_notes_v127.md'),
 ('Layer-only Filters and Video Effects','Filters & Effects','Selected-layer tool-strip actions retain their selected-layer scope.','release_notes_v127.md'),
 ('3D Labs','3D Labs','Eight primitives, 3D Text, Camera, OBJ/glTF model import/export, .gmscene files, XYZ object transforms, opacity, texture/material controls, procedural patterns, scene background/environment/grid/light level, object keyframes, Spin/Rise/Pop presets and MP4 export options. No Light object, particle emitter or physics panel in the Labs menus.','smali_classes10/com/goldmotion/labs/GmLabsPage.smali'),
 ('Custom Effects XML','Filters & Effects','Custom effect import, catalog, parameters, search and animated-thumbnail controls.','assets/effects_custom/gm_custom_welcome.xml; release_notes_v127.md'),
 ('FxPack Filters','Filters & Effects',f'{sum(x["category"]=="Filters" for x in catalog)} named filters from the current FxPack arrays.','smali_classes9/com/nextmotion/FxPack.smali'),
 ('FxPack Video Effects','Filters & Effects',f'{sum(x["category"]=="Video Effects" for x in catalog)} named effects from the current FxPack arrays.','smali_classes9/com/nextmotion/FxPack.smali'),
]
for name,category,desc,source in extra:features.append({'name':name,'category':category,'description':desc,'source':source,'evidence':'Current source/release metadata'})
data={'baseline':'EditorsHub v151 (restored v127 + v144–v151; removed v128–v143 phases excluded)','utilities':[{'id':i+1,'name':n} for i,n in enumerate(utils)],'icons':icons,'catalog':catalog,'features':features,'documentedEffects':effects,'shapes':shapes,'counts':{'utilities':len(utils),'filters':sum(x['category']=='Filters' for x in catalog),'videoEffects':sum(x['category']=='Video Effects' for x in catalog),'featureEntries':len(features),'documentedEffects':len(effects),'shapes':len(shapes)},'limits':'Inventory metadata drives visual surfaces only. No native rendering, AI, DSP, conversions, network downloads or APK changes.'}
(OUT/'editorshub-inventory.json').write_text(json.dumps(data,indent=2))
(OUT/'inventory.js').write_text('const EDITORSHUB_INVENTORY = '+json.dumps(data,ensure_ascii=True)+';\n')
print(json.dumps(data['counts'],indent=2))
