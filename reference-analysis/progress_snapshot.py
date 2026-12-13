#!/usr/bin/env python3
"""Capture actual attempt/ledger counts and live worker identities, not percentages."""
import collections
import json
from pathlib import Path
import time

ROOT = Path(__file__).resolve().parent.parent
APPS = ['aurea', 'picsart', 'lightroom', 'lightroom_nested', 'nova', 'nova_embedded']


def workers():
    result = []
    lock_rows = Path('/proc/locks').read_text().splitlines()
    waiting_pids = {int(row.split()[5]) for row in lock_rows if len(row.split()) > 5 and row.split()[1] == '->'}
    for process in Path('/proc').iterdir():
        if not process.name.isdigit():
            continue
        try:
            args = (process / 'cmdline').read_bytes().decode().strip('\0').split('\0')
        except (OSError, UnicodeError):
            continue
        script = next((Path(arg).name for arg in args if Path(arg).name in ['run_java.py', 'run_native.py', 'native_library.py']), None)
        if script:
            try:
                process_state = next((line.split(':',1)[1].strip() for line in (process / 'status').read_text().splitlines() if line.startswith('State:')), 'unknown')
            except OSError:
                continue
            result.append({'pid': int(process.name), 'script': script,
                           'apps': [app for app in APPS if app in args],
                           'waitForLock': int(process.name) in waiting_pids, 'requestedLockWait': '--wait-for-lock' in args,
                           'processState': process_state,
                           'modernApi': '--modern' in args})
    return result


def snapshot():
    apps = {}
    for app in APPS:
        path = ROOT / f'reference-analysis/{app}-inventory.json'
        if not path.exists():
            continue
        inventory = json.loads(path.read_text())
        record = {'dexInputs': len(inventory['dex']), 'soEntries': len(inventory['libraries']),
                  'elfInputs': sum(item.get('format', 'ELF') == 'ELF' for item in inventory['libraries'])}
        for kind, suffix in [('java','java'), ('javaModern','java-modern'), ('native','native')]:
            path = ROOT / f'reference-analysis/{app}-{suffix}-status.json'
            state = json.loads(path.read_text()) if path.exists() else {'jobs': {}, 'queueState': 'not_started'}
            jobs = state['jobs']
            summary = {'queueState': state.get('queueState', 'legacy_record'),
                       'attemptStates': dict(collections.Counter(job['status'] for job in jobs.values())),
                       'fullRecoveryVerified': False}
            if kind in ['java','javaModern']:
                summary['javaFilesReported'] = sum(job.get('javaFiles', 0) for job in jobs.values())
                summary['reportedJadxErrorsKnownTotal'] = sum(job.get('reportedJadxErrors', 0) for job in jobs.values())
                summary['jobsWithoutErrorCountReport'] = sum('reportedJadxErrors' not in job for job in jobs.values())
                summary['jobsWithDurableCheckpointReference'] = sum(bool(job.get('checkpoint')) for job in jobs.values())
            else:
                counts = collections.Counter()
                for job in jobs.values():
                    if 'output' not in job:
                        continue
                    ledger = ROOT / job['output'] / 'functions.jsonl'
                    if ledger.exists():
                        data = ledger.read_bytes()
                        data = data[:data.rfind(b'\n') + 1]
                        for line in data.splitlines():
                            row = json.loads(line)
                            counts[row['status']] += 1
                summary['functionLedgerStates'] = dict(counts)
            record[kind] = summary
        apps[app] = record
    return {'observedEpoch': time.time(), 'workers': workers(), 'apps': apps,
            'checkpointStoreBytes': sum(path.stat().st_size for path in (ROOT / 'reference-checkpoints').glob('*.zip')),
            'warning': 'Counts describe attempts and heuristic function discovery, not correct original-source recovery. Liveness is only true at observation time.'}


if __name__ == '__main__':
    print(json.dumps(snapshot(), indent=2))
