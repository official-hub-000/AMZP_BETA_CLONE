"""Read-only evidence for video backgrounds, timeline marks and feature drill-downs.
Writes independent browser files only; never executes Android code or touches workers.
"""
from pathlib import Path
import json,re,hashlib
from read_app_literals import ROOT,read_literals,methods,resolve_method
OUT=Path(__file__).resolve().parent
full=json.loads((OUT/'full-audit.json').read_text());inventory=json.loads((OUT/'editorshub-inventory.json').read_text())
literals,_=read_literals();cache=json.loads((ROOT/'.local/design_validation/static-app-evidence/dispatch-validated.json').read_text());dispatch={tuple(k):v for k,v in cache['entries']};fields={}
files=['bwpb','tpll','epwe','ngbm','uae','lvo','ipwh','lyq','mhpb','kric','ncu','ueeax','ommd','ywtu','djty','ighb']
sources={cls:'smali_classes9/com/nextmotion/'+cls+'.smali' for cls in files}
for cls in files:
 for name,body,line in methods((ROOT/sources[cls]).read_text()):
  if name=='<clinit>':resolve_method(body,dispatch,literals,fields)
def text(cls,name):return literals['com.nextmotion.'+cls][name]['text']
def ev(cls,method):
 line=next(line for n,b,line in methods((ROOT/sources[cls]).read_text()) if n==method)
 return {'path':sources[cls],'method':method,'line':line}
def color(n):return '#%06X'%(n&0xffffff)
# Palette order comes from the constructor's filled-new-array, not arbitrary swatches.
tpll=(ROOT/sources['tpll']).read_text();ctor=next(b for n,b,_ in methods(tpll) if n=='<init>');regs={}
for reg,n in re.findall(r'const (v\d+), (-?0x[\da-f]+)',ctor):regs[reg]=int(n,16)
array=re.search(r'filled-new-array \{([^}]+)\}, \[I',ctor)[1]
edit_colors=[color(regs[v.strip()]) for v in array.split(',')]
beat_colors=[color(c) for c in fields['com.nextmotion.bwpb','lt']]
assert fields['com.nextmotion.bwpb','qhp']==['All','Bass','Mid','High']
assert [text('ngbm','q2'),text('uae','q0'),text('ngbm','q3')]==['Hide Label','Show Number Labels Only','Hide Mark']
assert 'const/16 v1, 0x190' in (ROOT/sources['bwpb']).read_text()
# Current persisted background enum and label mapping, plus custom-color injection.
bg_enum='smali/com/alightcreative/app/motion/persist/xfY$A.smali'
bg_map='smali/com/alightcreative/app/motion/persist/A.smali'
solid='smali/com/alightcreative/app/motion/scene/SolidColor.smali'
assert re.findall(r'const-string v1, "([A-Z_]+)"',(ROOT/bg_enum).read_text())==['BLACK','WHITE','LIGHT_GREY','GREEN','BLUE','TRANSPARENT']
assert all(x in (ROOT/bg_map).read_text() for x in ['getCHROMA_KEY_BLUE','getCHROMA_KEY_GREEN','getLIGHT_GRAY','getTRANSPARENT'])
assert any(v['text']=='Custom Color' for v in literals['com.nextmotion.lvo'].values())
# The actual chroma colors are deliberately not assumed to be pure RGB green/blue.
backgrounds=[{'name':'Black','type':'color','color':'#000000'},{'name':'White','type':'color','color':'#FFFFFF'},{'name':'Light Grey','type':'color','color':'#D9D9D9'},{'name':'Green','type':'color','color':color(-0xff4ec0)},{'name':'Blue','type':'color','color':color(-0xffb845)},{'name':'Transparent','type':'transparent'}]
assert '-0xff4ec0' in (ROOT/solid).read_text() and '-0xffb845' in (ROOT/solid).read_text()
# Exact public control-label matches are relationships, not automatic parity claims.
def normalized(s):return re.sub(r'[^a-z0-9]+',' ',s.lower()).strip()
controls=[]
for menu in full['uiMethods']:
 for i,c in enumerate(menu['controls']):
  if c['kind'] not in ['unresolved','action'] and len(normalized(c['label']))>=9:
   controls.append({'menuId':menu['id'],'index':i,'label':c['label'],'match':normalized(c['label'])})
def choice(label,options,origin):return {'kind':'choice','label':label,'options':options,'default':None,'evidence':origin}
def literal_list(cls,names):return [text(cls,n) for n in names]
detail_panels=[
 {'id':'preview-quality','name':'Preview Quality','title':'Low Quality Preview','source':ev('kric','select'),'description':'The editor quick selector is separate from the general Low Quality Preview preference. Native resolution scaling is not executed here.','controls':[choice('Preview Quality',fields['com.nextmotion.kric','cy'],ev('kric','<clinit>'))],'actions':[],'match':['low quality preview','preview quality']},
 {'id':'theme','name':'Theme','title':'Theme','source':ev('ueeax','mode'),'description':'Current source theme names. Selection changes only the adaptation’s browser appearance.','controls':[choice('Theme',literal_list('ueeax',['q3','q4','q5']),ev('ueeax','mode'))],'actions':[],'match':['theme switcher']},
 {'id':'effect-sort','name':'Sort Effects','title':'Sort Effects','source':ev('ncu','dialog'),'description':'Actual current ordering choices, rather than the shorter list paraphrased in the home notes. Native effect sorting is not connected.','controls':[choice('Sort Effects',fields['com.nextmotion.ncu','cy'],ev('ncu','<clinit>'))],'actions':[],'match':['sort effects']},
 {'id':'easing-graph','name':'Easing Graph Editor','title':'Easing Graph Editor','source':ev('ommd','open'),'description':text('ommd','q12'),'controls':[choice('Graph',literal_list('ommd',['q10','q11']),ev('ommd','open'))],'actions':literal_list('ommd',['q13','q14','q16']),'match':['easing graph']},
 {'id':'split-text','name':'Split Text','title':text('ywtu','q4'),'source':ev('ywtu','ask'),'description':'Native text-splitting controls. Does not replace text with invented geometry or execute native splitting.','controls':[choice(text('ywtu','q5'),literal_list('ywtu',['q6','q7','q8']),ev('ywtu','ask')),choice(text('ywtu','q9'),literal_list('ywtu',['qa','qb']),ev('ywtu','ask')),choice(text('ywtu','qc'),literal_list('ywtu',['qd','qe']),ev('ywtu','ask')),choice(text('ywtu','qf'),literal_list('ywtu',['q10','q11']),ev('ywtu','ask')),{'kind':'unresolved','label':text('ywtu','q12'),'reason':'Numeric input exists; its full bounds/default are not recovered here.','evidence':ev('ywtu','ask')}],'actions':[text('ywtu','q14')],'match':['split text']},
 {'id':'folder-settings','name':'Folder Settings','title':text('djty','q9'),'source':ev('djty','dialog'),'description':'Per-folder thumbnail behavior and last-added count settings.','controls':[{'kind':'unresolved','label':text('djty','q2'),'reason':'The upper limit is configurable through Advance Control, not a fixed invented bound.','evidence':ev('djty','dialog')},{'kind':'boolean','label':text('djty','q5'),'description':text('djty','q6'),'default':None,'evidence':ev('djty','dialog')}],'actions':literal_list('djty',['q7','q8']),'match':['animated or still effect thumbnails','folder settings']},
 {'id':'font-management','name':'Font management','title':'Imported fonts','source':ev('ighb','deleteAll'),'description':text('ighb','q5'),'controls':[],'actions':[text('ighb','q2')],'match':['font import checks','delete all imported fonts']}
]
feature_links=[]
for f in inventory['features']:
 desc=normalized(f['description']);links=[];workflows=[]
 for c in controls:
  if c['match'] in desc:links.append({k:v for k,v in c.items() if k!='match'})
 if any(s in desc for s in ['timeline marks','colored labeled tags','edit mark']):workflows.append({'name':'Timeline marks & beat marking','action':'beat-workflows'})
 if 'custom background' in desc:workflows.append({'name':'Video background settings','action':'video-background'})
 if 'speed settings' in desc:workflows.append({'name':'Speed Settings','menuId':'loz.open'})
 for tool in full['tools']:
  if normalized(tool['name']) in desc and not (tool['name']=='Image Sequence' and 'export' in desc and 'import' not in desc):workflows.append({'name':tool['name'],'tool':tool['name']})
 for panel in detail_panels:
  if any(term in desc for term in panel['match']):workflows.append({'name':panel['name'],'detailPanel':panel['id']})
 if '3d labs' in desc:workflows.append({'name':'3D Labs','action':'labs'})
 feature_links.append({'name':f['name'],'controls':links,'workflows':workflows,'status':'linked-controls' if links or workflows else 'notes-only'})
extra_paths=['res/layout/create_project_fragment.xml','res/layout/project_settings_fragment.xml',bg_enum,bg_map,solid,'res/values/strings.xml','assets/NmHome/home_en.txt']
used=list(sources.values())+extra_paths
result={'detailPanels':detail_panels,'backgrounds':backgrounds,'backgroundSource':{'path':'res/layout/create_project_fragment.xml','resource':'bgColorSpinner'},'customBackground':{'name':'Custom Color','source':ev('lvo','ext'),'condition':'Native custom_bg feature toggle; browser preview leaves the choice visible.'},'beat':{'bands':fields['com.nextmotion.bwpb','qhp'],'colors':beat_colors,'editColors':edit_colors,'source':ev('bwpb','qzd'),'markEditorSource':ev('tpll','build'),'markStorageSource':ev('epwe','save'),'viewOptions':[text('ngbm','q2'),text('uae','q0'),text('ngbm','q3')],'clear':text('epwe','q0'),'defaults':{'sensitivity':50,'minIntervalMs':400,'band':'Bass','color':beat_colors[5],'clearPrevious':True,'onlyPreviewRange':False},'manualEvidence':'res/values/strings.xml#tooltip_bookmark','distinctions':['Manual bookmarks are placed at the current timeline time.','Beat Maker analyzes hits; All, Bass, Mid and High are its separate frequency choices.','Audio Keys generates numeric effect-parameter keyframes, not timeline marks.','Audio Link drives transform/opacity properties on selected layers, not timeline marks.'],'limits':['Automatic analysis and native audio keyframe generation are not executed by this browser preview.','No BPM/tap-tempo algorithm is invented; additional marking systems may remain unrecovered.']},'featureLinks':feature_links,'coverage':{'entries':len(feature_links),'withControlsOrWorkflows':sum(f['status']=='linked-controls' for f in feature_links),'notesOnly':sum(f['status']=='notes-only' for f in feature_links)},'sources':[{'path':p,'sha256':hashlib.sha256((ROOT/p).read_bytes()).hexdigest()} for p in sorted(set(used))]}
(OUT/'detail-evidence.json').write_text(json.dumps(result,indent=2)+'\n')
(OUT/'detail-evidence.js').write_text('const DETAIL_EVIDENCE = '+json.dumps(result)+';\n')
print('Detail coverage (not parity):',result['coverage']);print('Beat palettes:',beat_colors,edit_colors)
