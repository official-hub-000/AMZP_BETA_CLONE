"""Read-only, same-origin progress viewer. Does not start/stop jobs or edit APKs."""
from http.server import ThreadingHTTPServer, SimpleHTTPRequestHandler
from pathlib import Path
import json,time,threading,os
ROOT=Path(__file__).resolve().parent
REPO=ROOT.parent
LOCK=threading.Lock()
CACHE={}

def read_json(path,default=None):
 try:
  stat=path.stat();key=('json',str(path));entry=CACHE.get(key)
  if entry and entry[0]==stat.st_mtime_ns:return entry[1]
  value=json.loads(path.read_text());CACHE[key]=(stat.st_mtime_ns,value);return value
 except (OSError,ValueError):return default

def ledger(path):
 key=('ledger',str(path))
 try:st=path.stat()
 except OSError:return {'attempted':0,'recovered':0,'failed':0,'updated':None,'recent':[]}
 c=CACHE.setdefault(key,{'offset':0,'inode':st.st_ino,'rows':{},'recovered':set(),'partial':b'','recent':[]})
 if c['inode']!=st.st_ino or st.st_size<c['offset']:
  c.update(offset=0,inode=st.st_ino,rows={},recovered=set(),partial=b'',recent=[])
 if st.st_size>c['offset']:
  with path.open('rb') as src:
   src.seek(c['offset']);raw=c['partial']+src.read();c['offset']=src.tell()
  lines=raw.split(b'\n');c['partial']=lines.pop()
  for line in lines:
   try:r=json.loads(line)
   except ValueError:continue
   addr=r.get('address');success=r.get('status') in ('decompiled','recovered');c['rows'][addr]=r.get('status')
   if success:c['recovered'].add(addr)
   c['recent'].append({'function':str(r.get('name','unknown'))[:150],'address':hex(addr) if isinstance(addr,int) else str(addr),'status':'Recovered' if success else 'Needs review','seconds':r.get('seconds')})
  c['recent']=c['recent'][-6:]
 return {'attempted':len(c['rows']),'recovered':len(c['recovered']),'failed':len(set(c['rows'])-c['recovered']),'updated':st.st_mtime,'recent':c['recent']}

def active_jobs():
 result={'aurea':False,'references':False}
 for p in Path('/proc').iterdir():
  if not p.name.isdigit():continue
  try:
   args=(p/'cmdline').read_bytes().split(b'\0');args=[x.decode(errors='replace') for x in args if x]
   if len(args)>1 and 'python' in Path(args[0]).name:
    if any(x.endswith('/decompile_all_native.py') for x in args):result['aurea']=True
    if any(x.endswith('/prepare_native_queue.py') for x in args):result['references']=True
  except OSError:pass
 return result

def recovery_data(name):
 inventory=read_json(REPO/f'reference-analysis/{name}-inventory.json',{}) or {}
 native=read_json(REPO/f'reference-analysis/{name}-native-status.json',{}) or {}
 java=read_json(REPO/f'reference-analysis/{name}-java-status.json',{}) or {}
 live_native=live_java=False;queue_live=False
 for process in Path('/proc').iterdir():
  if not process.name.isdigit():continue
  try:
   args=[v.decode(errors='replace') for v in (process/'cmdline').read_bytes().split(b'\0') if v]
   if not args:continue
   if 'python' in Path(args[0]).name:
    if any(v.endswith('run_native.py') for v in args[1:]):queue_live=True
    if any(v.endswith('native_library.py') for v in args[1:]) and any('/reference_recovery/'+name+'/' in v for v in args):live_native=True
   if Path(args[0]).name=='java' and 'jadx.cli.JadxCLI' in args and any('/reference_recovery/'+name+'/' in v for v in args):live_java=True
  except OSError:pass
 total=attempted=recovered=failed=completed=0;last=None;details=[];recent=[]
 for library in inventory.get('libraries',[]):
  path=REPO/library['path'];folder=path.parent/(path.name+'.analysis')
  progress=read_json(folder/'progress.json',{}) or {};stats=ledger(folder/'functions.jsonl')
  count=progress.get('discoveredFunctions',0);total+=count;attempted+=stats['attempted'];recovered+=stats['recovered'];failed+=stats['failed']
  if progress.get('complete'):completed+=1
  stamp=stats['updated']
  if stamp and (last is None or stamp>last):last=stamp;recent=stats['recent']
  job=native.get('jobs',{}).get(library['path'],{})
  details.append({'name':path.name+' ('+library['abi']+')','total':count,'attempted':stats['attempted'],'recovered':stats['recovered'],'failed':stats['failed'],'state':progress.get('phase',job.get('status','queued'))})
 if live_native:state='Running';phase='Native C-like recovery (angr)'
 elif live_java:state='Running';phase='DEX to Java recovery (JADX)'
 elif completed==len(details) and details:state='Needs review';phase='Discovered native set processed; not verified original source'
 elif native.get('jobs') and not any(j.get('status')=='running' for j in native['jobs'].values()):state='Needs review';phase='Incomplete native attempts; queued retry' if queue_live else 'Incomplete native attempts; worker inactive'
 elif queue_live:state='Queued';phase='Native queue: Aurea → PicsArt → Lightroom'
 else:state='Worker inactive';phase='Recovered inputs; workers inactive'
 return {'id':name,'name':{'aurea':'Aurea','picsart':'PicsArt','lightroom':'Lightroom'}[name],'state':state,'phase':phase,'knownFunctions':total,'attempted':attempted,'recovered':recovered,'failed':failed,'libraries':len(details),'completedLibraries':completed,'lastWrite':last,'bytecodeDecoded':False,'nativeDisassembly':False,'recent':recent,'libraryDetails':details,'nativeWorkerDetected':live_native,'queued':not live_native and not live_java and queue_live,'javaStatus':java,'originalSourceRecovered':False}

def app_data(name,jobs):
 if (REPO/f'reference-analysis/{name}-inventory.json').exists():return recovery_data(name)
 root=REPO/'.local'/('aurea_re' if name=='aurea' else 'reference_apps/'+name)
 native=root/'full/native';inventory=read_json(native/'inventory.json',[]) or []
 queue=read_json(root/'native_queue_status.json',{}) or {}
 total=attempted=recovered=failed=completed=0;last=None;libraries=[];recent=[]
 for item in inventory:
  key=item.get('library');folder=native/key
  progress=read_json(folder/'progress.json',{}) or {};stats=ledger(folder/'decompilation.jsonl')
  count=progress.get('total',item.get('functions',0))
  total+=count;attempted+=stats['attempted'];recovered+=stats['recovered'];failed+=stats['failed']
  if progress.get('state')=='finished':completed+=1
  stamp=stats['updated']
  if stamp and (last is None or stamp>last):last=stamp;recent=stats['recent']
  libraries.append({'name':item.get('source',key),'total':count,'attempted':stats['attempted'],'recovered':stats['recovered'],'failed':stats['failed'],'state':progress.get('state','queued')})
 summary=read_json(native/'decompilation_summary.json')
 finished=summary is not None and all(x.get('state')=='finished' for x in summary)
 waiting=queue.get('state')=='queued_after_aurea'
 runner=jobs['aurea' if name=='aurea' else 'references']
 if finished:state='Finished'
 elif waiting:state='Queued' if runner else 'Queue inactive'
 elif runner and (attempted or queue.get('state')=='running'):state='Running'
 elif attempted:state='Worker inactive'
 else:state='Not started'
 # Explicitly separate disassembly from C-like recovery; the former is not
 # completion of the native decompiler pass.
 raw_done=(root/'full/base/apktool.yml').exists() if name=='aurea' else (root/'decoded/apktool.yml').exists()
 phase='Native C-like recovery' if state=='Running' else 'Queued: Aurea → PicsArt → Lightroom' if waiting else state
 if name=='aurea' and (root/'decompile-retry.log').exists() and not finished:phase='Retrying difficult native functions'
 return {'id':name,'name':{'aurea':'Aurea','picsart':'PicsArt','lightroom':'Lightroom'}[name],'state':state,'phase':phase,'knownFunctions':total,'attempted':attempted,'recovered':recovered,'failed':failed,'libraries':len(inventory),'completedLibraries':completed,'lastWrite':last,'bytecodeDecoded':raw_done,'nativeDisassembly':name=='aurea' and (root/'native-exports.log').exists() and 'ALL_BINARY_EXPORTS_FINISHED' in (root/'native-exports.log').read_text(),'recent':recent,'libraryDetails':libraries,'nativeWorkerDetected':runner,'queued':waiting}

def snapshot():
 with LOCK:
  jobs=active_jobs()
  return {'sampledAt':time.time(),'refreshSeconds':5,'apps':[app_data(x,jobs) for x in ['aurea','picsart','lightroom']],'notes':['Counts are read from actual per-function result ledgers, not simulated.','Percentages cover discovered native functions, not recovery of original source.','A recovered function means C-like text was emitted; it is not proof of correctness or buildability.','PicsArt and Lightroom native jobs are queued sequentially after Aurea.','Queue status does not imply that all three apps are processing simultaneously.']}

class Handler(SimpleHTTPRequestHandler):
 def __init__(self,*args,**kwargs):super().__init__(*args,directory=str(ROOT),**kwargs)
 def do_GET(self):
  if self.path.split('?')[0]=='/api/progress':
   try:body=json.dumps(snapshot()).encode();code=200
   except Exception:body=json.dumps({'error':'Progress snapshot unavailable; retrying does not change jobs.'}).encode();code=503
   self.send_response(code);self.send_header('Content-Type','application/json');self.send_header('Cache-Control','no-store');self.send_header('Content-Length',str(len(body)));self.end_headers();self.wfile.write(body);return
  if self.path.split('?')[0] in ('/','/index'):self.path='/progress.html'
  super().do_GET()
 def end_headers(self):
  self.send_header('X-Content-Type-Options','nosniff');self.send_header('Cache-Control','no-store');super().end_headers()
 def log_message(self,fmt,*args):
  if '/api/progress' not in str(args):super().log_message(fmt,*args)

if __name__=='__main__':
 print('Design lab and real-job progress dashboard listening on 0.0.0.0:8092',flush=True)
 ThreadingHTTPServer(('0.0.0.0',8092),Handler).serve_forever()
