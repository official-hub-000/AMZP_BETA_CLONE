"""Reassemble synthetic integration PNGs before the Flutter runner removes its app."""
import base64
import re
import sys
from pathlib import Path

source, destination = map(Path, sys.argv[1:])
captures = {}
for name, index, count, encoded in re.findall(
    r'MOCKUP:([a-z-]+):(\d+):(\d+):([A-Za-z0-9+/=]+)', source.read_text()
):
    parts, expected = captures.setdefault(name, ({}, int(count)))
    assert expected == int(count), f'Conflicting chunk counts for {name}'
    parts[int(index)] = encoded
assert set(captures) == {'editor', 'home-dark', 'home-light', 'creation', 'imports'}, 'Missing runtime captures'
destination.mkdir(parents=True, exist_ok=True)
for name, (parts, count) in captures.items():
    assert set(parts) == set(range(count)), f'Incomplete runtime capture: {name}'
    image = base64.b64decode(''.join(parts[i] for i in range(count)), validate=True)
    assert image.startswith(b'\x89PNG\r\n\x1a\n'), f'Invalid PNG: {name}'
    assert image.endswith(b'\x00\x00\x00\x00IEND\xaeB`\x82'), f'Truncated PNG: {name}'
    (destination / f'{name}.png').write_bytes(image)
    print(f'{name}: {len(image)} bytes')
