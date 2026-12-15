#!/usr/bin/env python3
"""Resource-limited, round-robin static native queue with per-function resume."""
import argparse
import fcntl
import itertools
import json
import os
from pathlib import Path
import resource
import shutil
import subprocess
import sys
import time
from checkpoint import checkpoint

ROOT = Path(__file__).resolve().parent.parent


def save(path, obj):
    tmp = path.with_suffix('.tmp')
    tmp.write_text(json.dumps(obj, indent=2) + '\n')
    tmp.replace(path)


def limits():
    resource.setrlimit(resource.RLIMIT_AS, (1600 * 1024**2, 1600 * 1024**2))
    resource.setrlimit(resource.RLIMIT_CORE, (0, 0))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--apps', nargs='+', choices=['aurea', 'picsart', 'lightroom', 'nova', 'lightroom_nested', 'nova_embedded'],
                        default=['nova', 'lightroom', 'aurea', 'picsart', 'lightroom_nested'])
    parser.add_argument('--timeout', type=int, default=1200, help='Per-library child timeout in seconds')
    parser.add_argument('--wait-for-lock', action='store_true', help='Queue behind an existing native worker instead of failing')
    args = parser.parse_args()
    if not 10 <= args.timeout <= 1800:
        parser.error('timeout must be 10–1800 seconds')
    lock = (ROOT / 'reference-analysis/native.lock').open('w')
    if args.wait_for_lock:
        print('Waiting for the active native worker; requested apps:', ', '.join(args.apps), flush=True)
    fcntl.flock(lock, fcntl.LOCK_EX | (0 if args.wait_for_lock else fcntl.LOCK_NB))
    env = dict(os.environ, PYTHONPATH=str(ROOT / '.local/re_python'),
               OPENBLAS_NUM_THREADS='1', OMP_NUM_THREADS='1')
    subprocess.run([sys.executable, '-c', 'import angr; print(angr.__version__)'], env=env, check=True)
    queues, states, paths = [], {}, {}
    for app in dict.fromkeys(args.apps):
        inventory = json.loads((ROOT / f'reference-analysis/{app}-inventory.json').read_text())
        statusfile = ROOT / f'reference-analysis/{app}-native-status.json'
        state = json.loads(statusfile.read_text()) if statusfile.exists() else {
            'app': app, 'tool': 'angr 9.2.213', 'jobs': {}, 'fullRecoveryVerified': False}
        state.update(queueState='queued', childTimeoutSeconds=args.timeout)
        state.pop('pauseReason', None)
        todo = []
        for lib in sorted(inventory['libraries'], key=lambda item: item['bytes']):
            path = ROOT / lib['path']
            output = path.parent / (path.name + '.analysis')
            prior = state['jobs'].get(lib['path'], {})
            if prior.get('status') == 'discovered_set_processed' and (output / 'functions.jsonl').exists() and (output / 'progress.json').exists():
                continue
            if lib.get('format', 'ELF') != 'ELF':
                state['jobs'][lib['path']] = {'status': 'data_container_not_elf', 'format': lib['format'],
                    'inputSha256': lib['sha256'], 'note': 'Not passed to native decompiler; container analysis is separate.'}
                continue
            todo.append((app, lib))
        queues.append(todo)
        states[app], paths[app] = state, statusfile
        save(statusfile, state)
    # No app monopolizes the queue merely because it has more libraries.
    for group in itertools.zip_longest(*queues):
        for item in group:
            if item is None:
                continue
            app, lib = item
            state, statusfile = states[app], paths[app]
            path = ROOT / lib['path']
            output = path.parent / (path.name + '.analysis')
            output.mkdir(exist_ok=True)
            if shutil.disk_usage(ROOT).free < 600 * 1024**2:
                for name in states:
                    states[name].update(queueState='paused', pauseReason='Under 600 MiB free disk')
                    save(paths[name], states[name])
                raise RuntimeError('Under 600 MiB free; stopped to preserve workspace')
            job = {'status': 'running', 'startedEpoch': time.time(), 'inputSha256': lib['sha256'],
                   'output': str(output.relative_to(ROOT))}
            state['jobs'][lib['path']] = job
            state['queueState'] = 'running'
            save(statusfile, state)
            print(app, path.name, 'started', flush=True)
            with (output / 'worker.log').open('a') as log:
                try:
                    result = subprocess.run([sys.executable, str(ROOT / 'reference-analysis/native_library.py'), str(path)],
                        env=env, stdout=log, stderr=subprocess.STDOUT, timeout=args.timeout, preexec_fn=limits)
                    job['exitCode'] = result.returncode
                except subprocess.TimeoutExpired:
                    job['exitCode'] = 'timeout'
            progress = output / 'progress.json'
            if progress.exists():
                job['progress'] = json.loads(progress.read_text())
            job.update(status='discovered_set_processed' if job.get('progress', {}).get('complete') and job['exitCode'] == 0 else 'incomplete',
                       endedEpoch=time.time())
            state['queueState'] = 'queued'
            save(statusfile, state)
            try:
                job['checkpoint'] = checkpoint(output, app + '-' + lib['abi'] + '-' + path.name)
            except Exception as exc:
                for name in states:
                    states[name].update(queueState='paused', pauseReason=str(exc))
                    save(paths[name], states[name])
                raise
            save(statusfile, state)
            print(app, path.name, job['status'], 'checkpoint saved', flush=True)
    for app in states:
        states[app]['queueState'] = 'all_elf_attempts_finished'
        save(paths[app], states[app])


if __name__ == '__main__':
    main()
