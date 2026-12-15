#!/usr/bin/env python3
"""Inventory Nova effect metadata only. No shaders/code copied into the app.
Categories are recorded verbatim; an asset is not a validated visible effect.
"""
import collections
import hashlib
import json
from pathlib import Path
import xml.etree.ElementTree as ET
import zipfile

ROOT = Path(__file__).resolve().parent.parent
APK = ROOT / '.local/reference_inputs/nova.apk'
EXPECTED = '839fd7653eb717debd25f4104e27e23be73488ecb5d12f6b1835d99404641553'


def main():
    digest = hashlib.sha256()
    with APK.open('rb') as stream:
        for chunk in iter(lambda: stream.read(1024 * 1024), b''):
            digest.update(chunk)
    if digest.hexdigest() != EXPECTED:
        raise ValueError('Nova input checksum changed')
    records, failures = [], []
    with zipfile.ZipFile(APK) as archive:
        for name in sorted(archive.namelist()):
            if not name.startswith('assets/effects/') or not name.endswith('.xml'):
                continue
            info = archive.getinfo(name)
            if info.file_size > 4 * 1024**2:
                raise ValueError('Effect XML exceeds metadata inspection limit')
            data = archive.read(info)
            if b'<!DOCTYPE' in data.upper() or b'<!ENTITY' in data.upper():
                raise ValueError('DTD/entity declarations not accepted')
            try:
                effect = ET.fromstring(data)
                records.append({'asset': name, 'sha256': hashlib.sha256(data).hexdigest(),
                    'id': effect.get('id'), 'name': effect.get('name'),
                    'englishName': effect.get('name-en'), 'categoryRaw': effect.get('category'),
                    'parameterElements': len(list(effect.find('params'))) if effect.find('params') is not None else 0,
                    'passElements': len(list(effect.iter('pass'))),
                    'rootTag': effect.tag, 'implementedInNext': False, 'renderParityVerified': False})
            except ET.ParseError as exc:
                failures.append({'asset': name, 'error': str(exc)})
    ids = collections.Counter(item['id'] for item in records)
    categories = collections.Counter(item['categoryRaw'] or '(unspecified)' for item in records)
    report = {'inputSha256': EXPECTED, 'effectXmlFiles': len(records),
              'uniqueNonemptyIds': len({row['id'] for row in records if row['id']}),
              'duplicateIds': {key: count for key, count in ids.items() if key and count > 1},
              'rawCategories': dict(sorted(categories.items())), 'parseFailures': failures,
              'qualification': 'Static XML metadata only. Raw category aliases, hidden entries and runtime catalog ordering are not resolved. No shader or proprietary implementation was integrated. All entries remain unimplemented/unverified in Next as Nova-compatible effects.',
              'effects': records}
    (ROOT / 'reference-analysis/nova-effect-metadata.json').write_text(json.dumps(report, indent=2, ensure_ascii=False) + '\n')
    print(json.dumps({key: value for key, value in report.items() if key != 'effects'}, indent=2))


if __name__ == '__main__':
    main()
