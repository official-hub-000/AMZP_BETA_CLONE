#!/usr/bin/env python3
"""Sequential, resource-limited native queue; resumes per-function checkpoints."""
import argparse,fcntl,json,os,resource,shutil,subprocess,sys,time
from pathlib import Path
ROOT=Path(__file__).resolve().parent.parent
from checkpoint import checkpoint

def save(path,obj):
    tmp=path.with_suffix('.tmp');tmp.write_text(json.dumps(obj,indent=2)+'\n');tmp.replace(path)

def limits():
    resource.setrlimit(resource.RLIMIT_AS,(1600*1024**2,1600*1024**2))
    resource.setrlimit(resource.RLIMIT_CORE,(0,0))

def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--apps', nargs='+', choices=['aurea','picsart','lightroom'], default=['aurea','picsart','lightroom'], help='Apps to process in priority order; existing library checkpoints are retained')
    args=parser.parse_args()
    lock=(ROOT/'reference-analysis/native.lock').open('w');fcntl.flock(lock,fcntl.LOCK_EX|fcntl.LOCK_NB)
    # Fail fast on tool/dependency incompatibility instead of failing every library.
    env=dict(os.environ,PYTHONPATH=str(ROOT/'.local/re_python'),OPENBLAS_NUM_THREADS='1',OMP_NUM_THREADS='1')
    subprocess.run([sys.executable,'-c','import angr; print(angr.__version__)'],env=env,check=True)
    # Smallest libraries first within each app to produce early verifiable results.
    for app in dict.fromkeys(args.apps):
        inv=json.loads((ROOT/f'reference-analysis/{app}-inventory.json').read_text());statusfile=ROOT/f'reference-analysis/{app}-native-status.json'
        state=json.loads(statusfile.read_text()) if statusfile.exists() else {'app':app,'tool':'angr 9.2.213','jobs':{},'fullRecoveryVerified':False}
        for lib in sorted(inv['libraries'],key=lambda x:x['bytes']):
            path=ROOT/lib['path'];key=str(path.relative_to(ROOT));out=path.parent/(path.name+'.analysis');out.mkdir(exist_ok=True)
            archive_name=app+'-'+lib['abi']+'-'+path.name
            if state['jobs'].get(key,{}).get('status')=='discovered_set_processed' and (out/'functions.jsonl').exists() and (out/'progress.json').exists():
                if not state['jobs'][key].get('checkpoint'):
                    state['jobs'][key]['checkpoint']=checkpoint(out,archive_name);save(statusfile,state)
                continue
            if shutil.disk_usage(ROOT).free<600*1024**2:raise RuntimeError('Under 600 MiB free; stopped to preserve workspace')
            job={'status':'running','startedEpoch':time.time(),'inputSha256':lib['sha256'],'output':str(out.relative_to(ROOT))};state['jobs'][key]=job;save(statusfile,state);print(app,path.name,'started',flush=True)
            env=dict(os.environ,PYTHONPATH=str(ROOT/'.local/re_python'),OPENBLAS_NUM_THREADS='1',OMP_NUM_THREADS='1')
            with (out/'worker.log').open('a') as log:
                try:
                    proc=subprocess.run([sys.executable,str(ROOT/'reference-analysis/native_library.py'),str(path)],env=env,stdout=log,stderr=subprocess.STDOUT,timeout=1200,preexec_fn=limits)
                    job['exitCode']=proc.returncode
                except subprocess.TimeoutExpired:job['exitCode']='timeout'
            progress=out/'progress.json'
            if progress.exists():job['progress']=json.loads(progress.read_text())
            job.update(status='discovered_set_processed' if job.get('progress',{}).get('complete') and job['exitCode']==0 else 'incomplete',endedEpoch=time.time())
            save(statusfile,state)
            job['checkpoint']=checkpoint(out,archive_name);save(statusfile,state)
            print(app,path.name,job['status'],'checkpoint saved',flush=True)
if __name__=='__main__':main()
