#!/usr/bin/env python3
"""Compress recovered text outside temporary tool folders, bounded to 100 MiB.
Archives are private generated artifacts, not application source. Upload these
checkpoints to Drive before clearing space to continue a queue that hits the cap.
"""
import fcntl, os, sys, zipfile
from pathlib import Path
ROOT=Path(__file__).resolve().parent.parent
STORE=ROOT/'reference-checkpoints'
LIMIT=100*1024**2

def checkpoint(source,name):
    source=Path(source); STORE.mkdir(exist_ok=True)
    with (ROOT/'reference-analysis/checkpoint.lock').open('w') as lock:
        fcntl.flock(lock,fcntl.LOCK_EX)
        target=STORE/(name+'.zip');tmp=STORE/(name+'.partial')
        try:
            with zipfile.ZipFile(tmp,'w',compression=zipfile.ZIP_DEFLATED,compresslevel=6) as z:
                for p in sorted(source.rglob('*')):
                    if p.is_file() and not p.is_symlink():z.write(p,p.relative_to(ROOT))
            total=sum(p.stat().st_size for p in STORE.glob('*.zip') if p!=target)+tmp.stat().st_size
            if total>LIMIT:
                raise RuntimeError('Durable checkpoint budget reached (100 MiB). Upload checkpoint archives privately to Drive before continuing.')
            tmp.replace(target)
            return str(target.relative_to(ROOT))
        finally:
            if tmp.exists():tmp.unlink()
if __name__=='__main__':print(checkpoint(Path(sys.argv[1]),sys.argv[2]))
