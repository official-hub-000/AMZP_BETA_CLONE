#!/usr/bin/env python3
"""Make private, reset-recovery ZIPs of text outputs. Never include input APKs/ELF.
External upload + remote checksum/permission verification is a separate explicit step.
"""
import argparse
import hashlib
import json
import os
from pathlib import Path
import signal
import sys
import time
import zipfile

ROOT = Path(__file__).resolve().parent.parent
APPS = ['aurea', 'picsart', 'lightroom', 'lightroom_nested', 'nova', 'nova_embedded']


def digest(path, algorithm='sha256'):
    h = hashlib.new(algorithm)
    with path.open('rb') as stream:
        for chunk in iter(lambda: stream.read(1024 * 1024), b''):
            h.update(chunk)
    return h.hexdigest()


def worker_pids():
    pids = []
    for proc in Path('/proc').iterdir():
        if not proc.name.isdigit() or int(proc.name) == os.getpid():
            continue
        try:
            args = (proc / 'cmdline').read_bytes().decode().split('\0')
            scripts = [str(ROOT / 'reference-analysis' / name) for name in ['run_java.py', 'run_native.py', 'native_library.py']]
            if any(a in scripts or a in ['reference-analysis/run_java.py', 'reference-analysis/run_native.py'] for a in args) or 'ModernJadxRunner' in args:
                pids.append(int(proc.name))
        except (OSError, UnicodeError):
            pass
    return pids


def include(path, base):
    rel = path.relative_to(base)
    return (path.is_file() and not path.is_symlink() and
            (any(part in ['java', 'java-modern', 'manifest', 'resources'] or part.endswith('.analysis') for part in rel.parts[:-1]) or path.suffix == '.py') and
            path.suffix.lower() in ['.java', '.json', '.jsonl', '.log', '.xml', '.yml', '.yaml', '.txt', '.py', '.c', '.h'])


def make_bundle(target, paths, label):
    manifest = []
    with zipfile.ZipFile(target, 'w', zipfile.ZIP_DEFLATED, compresslevel=6) as archive:
        for path in paths:
            data = path.read_bytes()
            if path.suffix == '.jsonl':
                data = data[:data.rfind(b'\n') + 1]
            name = str(path.relative_to(ROOT))
            archive.writestr(name, data)
            manifest.append({'path': name, 'bytes': len(data), 'sha256': hashlib.sha256(data).hexdigest()})
        archive.writestr('RECOVERY-MANIFEST.json', json.dumps({'label': label, 'createdEpoch': time.time(), 'files': manifest}, indent=2))
    # Fully check ZIP CRC before accepting a locally staged bundle.
    with zipfile.ZipFile(target) as archive:
        if archive.testzip() is not None:
            raise RuntimeError('Snapshot CRC failed')
    size = target.stat().st_size
    if size > 100_000_000:
        raise RuntimeError(f'{target.name} exceeds connector upload budget; split before upload')
    return {'name': target.name, 'localPath': str(target.relative_to(ROOT)), 'bytes': size,
            'sha256': digest(target), 'md5': digest(target, 'md5'), 'fileCount': len(manifest), 'externallyVerified': False}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--batch', required=True)
    parser.add_argument('--pause-workers', action='store_true')
    args = parser.parse_args()
    if not args.batch.replace('-', '').isalnum():
        parser.error('batch must be letters/digits/hyphens')
    dest = ROOT / '.local/reference_backups' / args.batch
    dest.mkdir(parents=True, exist_ok=False)
    paused = []
    records = []
    try:
        if args.pause_workers:
            for pid in worker_pids():
                try:
                    os.kill(pid, signal.SIGSTOP)
                    paused.append(pid)
                except ProcessLookupError:
                    pass
        for app in APPS:
            base = ROOT / '.local/reference_recovery' / app
            paths = sorted(p for p in base.rglob('*') if include(p, base))
            if paths:
                record = make_bundle(dest / f'EditorsHub-recovery-{args.batch}-{app}.zip', paths, app)
                records.append(record)
                print(app, record['fileCount'], 'files;', record['bytes'], 'bytes;', record['md5'], flush=True)
        control = sorted(p for p in (ROOT / 'reference-analysis').rglob('*') if p.is_file() and not p.is_symlink() and p.suffix in ['.py', '.java', '.json', '.md', '.lock'] and p.name not in ['checkpoint.lock', 'java.lock', 'native.lock'])
        records.append(make_bundle(dest / f'EditorsHub-recovery-{args.batch}-control.zip', control, 'recovery scripts, status, provenance and private Drive input IDs'))
    finally:
        for pid in reversed(paused):
            try:
                os.kill(pid, signal.SIGCONT)
            except ProcessLookupError:
                pass
    manifest = {'batch': args.batch, 'observedEpoch': time.time(), 'pausedWorkersDuringSnapshot': bool(paused), 'bundles': records}
    (dest / 'upload-manifest.json').write_text(json.dumps(manifest, indent=2) + '\n')
    print('Staged recovery manifest:', dest / 'upload-manifest.json', flush=True)


if __name__ == '__main__':
    main()
