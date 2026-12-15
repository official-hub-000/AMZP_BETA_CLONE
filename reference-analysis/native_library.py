#!/usr/bin/env python3
"""Static native recovery using angr: no APK/native code is executed.
Append-only per-function results, with explicit failures. Discovery is heuristic,
so completing the discovered set is NOT proof every function was recovered.
"""
import json, logging, os, sys, time
from pathlib import Path
import angr
logging.getLogger('angr').setLevel(logging.ERROR)
logging.getLogger('cle').setLevel(logging.ERROR)
ROOT=Path(__file__).resolve().parent.parent

def save(path,obj):
    tmp=path.with_suffix('.tmp');tmp.write_text(json.dumps(obj,indent=2)+'\n');tmp.replace(path)

def main():
    lib=Path(sys.argv[1]);out=lib.parent/(lib.name+'.analysis');out.mkdir(exist_ok=True)
    progress=out/'progress.json';state={'library':str(lib.relative_to(ROOT)),'phase':'loading','complete':False,'startedEpoch':time.time()};save(progress,state)
    project=angr.Project(str(lib),auto_load_libs=False)
    state['phase']='discovering_functions';save(progress,state)
    cfg=project.analyses.CFGFast(normalize=True,data_references=False)
    functions=[f for f in cfg.kb.functions.values() if not f.is_simprocedure and not f.is_plt and project.loader.main_object.contains_addr(f.addr)]
    state.update(phase='decompiling',discoveredFunctions=len(functions));save(progress,state)
    results=out/'functions.jsonl';done={}
    if results.exists():
        # Discard an interrupted final line before appending a fresh checkpoint.
        data=results.read_bytes(); cut=data.rfind(b'\n')+1
        if cut<len(data):
            with results.open('r+b') as stream: stream.truncate(cut)
        for line in results.read_text().splitlines():
            item=json.loads(line);done[item['address']]=item['status']
    state.update(processed=len(done),recovered=sum(v=='recovered' for v in done.values()),failed=sum(v!='recovered' for v in done.values()))
    save(progress,state)
    with results.open('a') as stream:
        for f in sorted(functions,key=lambda f:f.addr):
            address=hex(f.addr)
            if address in done:continue
            record={'address':address,'name':f.name,'size':f.size}
            try:
                dec=project.analyses.Decompiler(f,cfg=cfg.model)
                text=dec.codegen.text if dec.codegen else ''
                record.update(status='recovered' if text else 'no_pseudocode',pseudocode=text)
            except Exception as exc:record.update(status='failed',error=str(exc)[:1000])
            stream.write(json.dumps(record)+'\n');stream.flush();os.fsync(stream.fileno());done[address]=record['status']
            state.update(processed=len(done),recovered=sum(v=='recovered' for v in done.values()),failed=sum(v!='recovered' for v in done.values()),updatedEpoch=time.time());save(progress,state)
    state.update(phase='discovered_set_processed',complete=True,allOriginalFunctionsVerified=False);save(progress,state)
if __name__=='__main__':main()
