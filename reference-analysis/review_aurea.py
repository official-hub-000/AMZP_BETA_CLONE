#!/usr/bin/env python3
"""Audit Aurea's nine static-analysis units without publishing recovered code."""
import collections
import hashlib
import json
from pathlib import Path
import zipfile

ROOT = Path(__file__).resolve().parent.parent


def review():
    inventory = json.loads((ROOT / 'reference-analysis/aurea-inventory.json').read_text())
    units = []
    for kind, entries in [('java', inventory['dex']), ('native', inventory['libraries'])]:
        state = json.loads((ROOT / f'reference-analysis/aurea-{kind}-status.json').read_text())
        for entry in entries:
            source = ROOT / entry['path']
            key = source.name if kind == 'java' else entry['path']
            job = state['jobs'].get(key, {})
            unit = {
                'name': source.name,
                'kind': kind,
                'status': job.get('status', 'not_started'),
                'inputSha256': hashlib.sha256(source.read_bytes()).hexdigest(),
                'inputMatchesRecordedHash': False,
            }
            expected = job.get('inputSha256', entry.get('sha256'))
            unit['inputMatchesRecordedHash'] = unit['inputSha256'] == expected
            output = ROOT / job['output'] if job.get('output') else None
            if output and kind == 'java':
                unit['javaFiles'] = sum(1 for _ in output.rglob('*.java'))
                unit['reportedJadxErrors'] = job.get('reportedJadxErrors')
                unit['originalSourceCorrectnessVerified'] = False
            elif output:
                ledger = output / 'functions.jsonl'
                rows = [json.loads(line) for line in ledger.read_text().splitlines()] if ledger.exists() else []
                assert len({row['address'] for row in rows}) == len(rows), 'Duplicate function addresses'
                unit['functionResults'] = dict(collections.Counter(row['status'] for row in rows))
                unit['processedFunctions'] = len(rows)
                unit['nonemptyPseudocode'] = sum(bool(row.get('pseudocode')) for row in rows)
                unit['allOriginalFunctionsVerified'] = False
            checkpoint = ROOT / job['checkpoint'] if job.get('checkpoint') else None
            unit['checkpointPresent'] = bool(checkpoint and checkpoint.is_file())
            if unit['checkpointPresent']:
                with zipfile.ZipFile(checkpoint) as archive:
                    unit['checkpointCrcValid'] = archive.testzip() is None
            units.append(unit)
    assert len(units) == 9
    return {'app': 'aurea', 'unitCount': len(units), 'fullRecoveryVerified': False, 'units': units}


if __name__ == '__main__':
    print(json.dumps(review(), indent=2))
