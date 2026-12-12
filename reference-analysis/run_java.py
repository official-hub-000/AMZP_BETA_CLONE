#!/usr/bin/env python3
"""Bounded sequential DEX recovery; nonzero JADX exits stay marked partial."""
import fcntl, hashlib, json, os, shutil, subprocess, sys, time
from pathlib import Path
ROOT=Path(__file__).resolve().parent.parent
sys.path.insert(0,str(ROOT/'.local/python'))
import jdk4py
from checkpoint import checkpoint

def save(path,data):
    tmp=path.with_suffix('.tmp'); tmp.write_text(json.dumps(data,indent=2)+'\n'); tmp.replace(path)

def main():
    lock=(ROOT/'reference-analysis/java.lock').open('w'); fcntl.flock(lock,fcntl.LOCK_EX|fcntl.LOCK_NB)
    for app in ['aurea','picsart','lightroom']:
        inv=json.loads((ROOT/f'reference-analysis/{app}-inventory.json').read_text())
        statusfile=ROOT/f'reference-analysis/{app}-java-status.json'
        state=json.loads(statusfile.read_text()) if statusfile.exists() else {'app':app,'tool':'JADX 1.1.0','jobs':{},'fullRecoveryVerified':False}
        for entry in inv['dex']:
            inp=ROOT/entry['path']; key=inp.name; out=inp.parent.parent/'java'/inp.stem
            if state['jobs'].get(key,{}).get('status') in ['finished','finished_with_errors'] and (out/'jadx.log').exists() and any(out.rglob('*.java')):
                prior=state['jobs'][key];prior_log=out/'jadx.log'
                errors=sum(1 for line in prior_log.open(errors='replace') if line.startswith('ERROR')) if prior_log.exists() else 0
                prior['errorLogEntries']=errors
                if errors:prior['status']='finished_with_errors'
                if not prior.get('checkpoint'):
                    prior['checkpoint']=checkpoint(out,app+'-java-'+inp.stem)
                save(statusfile,state)
                continue
            if shutil.disk_usage(ROOT).free < 600*1024**2: raise RuntimeError('Under 600 MiB free; stopped to preserve workspace')
            out.mkdir(parents=True,exist_ok=True)
            job={'status':'running','startedEpoch':time.time(),'inputSha256':hashlib.sha256(inp.read_bytes()).hexdigest(),'output':str(out.relative_to(ROOT))}
            state['jobs'][key]=job; save(statusfile,state); print(app,key,'started',flush=True)
            log=out/'jadx.log'
            with log.open('w') as stream:
                try:
                    result=subprocess.run([str(jdk4py.JAVA_HOME)+'/bin/java','-Xmx1100m','-XX:ActiveProcessorCount=2','-cp',str(ROOT/'.local/reference_tools/jadx/*'),'jadx.cli.JadxCLI','-j','2','-r','--show-bad-code','-d',str(out),str(inp)],stdout=stream,stderr=subprocess.STDOUT,timeout=1800)
                    job['exitCode']=result.returncode
                except subprocess.TimeoutExpired: job['exitCode']='timeout'
            count=sum(1 for _ in out.rglob('*.java'))
            errors=sum(1 for line in log.open(errors='replace') if line.startswith('ERROR'))
            job.update(status=('finished' if job['exitCode']==0 and not errors else 'finished_with_errors') if count else 'failed',errorLogEntries=errors,javaFiles=count,endedEpoch=time.time())
            save(statusfile,state)
            job['checkpoint']=checkpoint(out,app+'-java-'+inp.stem);save(statusfile,state)
            print(app,key,job['status'],count,'Java files; checkpoint saved',flush=True)
if __name__=='__main__': main()
