#!/usr/bin/env python3
"""Bounded DEX decompilation attempts; retain and report all known tool errors."""
import argparse
import fcntl
import hashlib
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import sys
import time

ROOT = Path(__file__).resolve().parent.parent
sys.path.insert(0, str(ROOT / '.local/python'))
import jdk4py
from checkpoint import checkpoint


def save(path, data):
    tmp = path.with_suffix('.tmp')
    tmp.write_text(json.dumps(data, indent=2) + '\n')
    tmp.replace(path)


def save_checkpoint(output, name, statusfile, state):
    try:
        return checkpoint(output, name)
    except Exception as exc:
        state.update(queueState='paused', pauseReason=str(exc))
        save(statusfile, state)
        raise


def classify_result(text, exit_code, file_count, modern=False):
    reports = re.findall(r'(?:finished with errors, count: |JADX_ERRORS=)(\d+)', text)
    errors = sum(line.startswith('ERROR') or ' ERROR ' in line for line in text.splitlines())
    result = {'javaFiles': file_count, 'errorLogEntries': errors}
    if reports:
        result['reportedJadxErrors'] = int(reports[-1])
    clean = exit_code == 0 and not errors and not result.get('reportedJadxErrors', 0)
    if 'OutOfMemoryError' in text:
        result.update(status='incomplete', incompleteReason='Java heap exhausted')
    elif exit_code == 'timeout' or (modern and not reports):
        result.update(status='incomplete', incompleteReason='Timeout or missing final error report')
    elif not file_count:
        result['status'] = 'failed'
    else:
        result['status'] = 'finished' if clean else 'finished_with_errors'
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--apps', nargs='+', choices=['aurea', 'picsart', 'lightroom', 'nova', 'lightroom_nested'],
                        default=['nova', 'aurea', 'picsart', 'lightroom', 'lightroom_nested'])
    parser.add_argument('--timeout', type=int, default=600, help='Per-DEX wall-time limit, in seconds')
    parser.add_argument('--modern', action='store_true', help='Use the separately integrity-verified bundled JADX API build; preserve classic outputs')
    args = parser.parse_args()
    if not 10 <= args.timeout <= 1800:
        parser.error('timeout must be 10–1800 seconds')
    lock = (ROOT / 'reference-analysis/java.lock').open('w')
    fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
    suffix = 'java-modern' if args.modern else 'java'
    tool = 'JADX API from jadx-mcp@1.4.1 (reports version dev)' if args.modern else 'JADX 1.1.0'
    java = str(jdk4py.JAVA_HOME) + '/bin/java'
    for app in dict.fromkeys(args.apps):
        inventory = json.loads((ROOT / f'reference-analysis/{app}-inventory.json').read_text())
        statusfile = ROOT / f'reference-analysis/{app}-{suffix}-status.json'
        state = json.loads(statusfile.read_text()) if statusfile.exists() else {
            'app': app, 'tool': tool, 'jobs': {}, 'fullRecoveryVerified': False}
        state.update(queueState='running', tool=tool)
        state.pop('pauseReason', None)
        save(statusfile, state)
        for entry in inventory['dex']:
            source = ROOT / entry['path']
            key = source.name
            prior = state['jobs'].get(key, {})
            output = ROOT / prior['output'] if prior.get('output') else source.parent.parent / suffix / source.stem
            if prior.get('status') in ['finished', 'finished_with_errors'] and (output / 'jadx.log').exists() and any(output.rglob('*.java')):
                if not prior.get('checkpoint'):
                    prior['checkpoint'] = save_checkpoint(output, app + '-' + suffix + '-' + output.name, statusfile, state)
                save(statusfile, state)
                continue
            attempt = prior.get('attempt', 1) + 1 if prior else 1
            if prior:
                # Preserve failed/interrupted evidence and use a fresh directory.
                state.setdefault('attemptHistory', {}).setdefault(key, []).append(dict(prior))
                output = source.parent.parent / suffix / (source.stem + '-attempt-' + str(attempt))
            if shutil.disk_usage(ROOT).free < 600 * 1024**2:
                state.update(queueState='paused', pauseReason='Under 600 MiB free disk')
                save(statusfile, state)
                raise RuntimeError(state['pauseReason'])
            output.mkdir(parents=True, exist_ok=True)
            job = {'status': 'running', 'startedEpoch': time.time(), 'attempt': attempt,
                   'timeoutSeconds': args.timeout,
                   'harnessSha256': hashlib.sha256((ROOT / 'reference-analysis/ModernJadxRunner.java').read_bytes()).hexdigest() if args.modern else None,
                   'inputSha256': hashlib.sha256(source.read_bytes()).hexdigest(), 'output': str(output.relative_to(ROOT))}
            state['jobs'][key] = job
            save(statusfile, state)
            print(app, source.name, tool, 'started', flush=True)
            log = output / 'jadx.log'
            if args.modern:
                classpath = os.pathsep.join([str(ROOT / '.local/reference_tools/java-harness'),
                                            str(ROOT / '.local/reference_tools/jadx-modern/jadx-mcp.jar')])
                command = [java, '-Xmx900m', '-XX:ActiveProcessorCount=2', '-cp', classpath,
                           'ModernJadxRunner', str(source), str(output)]
            else:
                command = [java, '-Xmx1100m', '-XX:ActiveProcessorCount=2', '-cp',
                           str(ROOT / '.local/reference_tools/jadx/*'), 'jadx.cli.JadxCLI',
                           '-j', '2', '-r', '--show-bad-code', '-d', str(output), str(source)]
            with log.open('w') as stream:
                try:
                    result = subprocess.run(command, stdout=stream, stderr=subprocess.STDOUT, timeout=args.timeout)
                    job['exitCode'] = result.returncode
                except subprocess.TimeoutExpired:
                    job['exitCode'] = 'timeout'
            text = log.read_text(errors='replace')
            job.update(classify_result(text, job['exitCode'], sum(1 for _ in output.rglob('*.java')), args.modern),
                       endedEpoch=time.time())
            save(statusfile, state)
            job['checkpoint'] = save_checkpoint(output, app + '-' + suffix + '-' + output.name, statusfile, state)
            save(statusfile, state)
            print(app, source.name, job['status'], job['javaFiles'], 'Java files;',
                  job.get('reportedJadxErrors', 'unknown'), 'reported errors; checkpoint saved', flush=True)
        state['queueState'] = 'all_dex_attempts_finished'
        save(statusfile, state)


if __name__ == '__main__':
    main()
