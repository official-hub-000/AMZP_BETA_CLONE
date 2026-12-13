#!/usr/bin/env python3
"""Verify a recovery bundle and optionally restore into a NEW staging directory.
Does not execute recovered code, overwrite the checkout, or resume workers.
"""
import argparse
import hashlib
import json
from pathlib import Path, PurePosixPath
import stat
import zipfile

LIMIT = 2 * 1024**3


def safe_name(name):
    path = PurePosixPath(name)
    if path.is_absolute() or '..' in path.parts or '\\' in name or str(path) != name:
        raise ValueError('Unsafe archive path')
    if not (name.startswith('.local/reference_recovery/') or name.startswith('reference-analysis/')):
        raise ValueError('Unexpected recovery location')
    return path


def verify(bundle):
    with zipfile.ZipFile(bundle) as archive:
        names = archive.namelist()
        if len(set(names)) != len(names):
            raise ValueError('Duplicate ZIP member')
        if sum(i.file_size for i in archive.infolist()) > LIMIT:
            raise ValueError('Recovery bundle exceeds 2 GiB uncompressed')
        info = archive.getinfo('RECOVERY-MANIFEST.json')
        if info.file_size > 50 * 1024**2:
            raise ValueError('Manifest too large')
        manifest = json.loads(archive.read(info))
        expected = manifest['files']
        if set(names) != {'RECOVERY-MANIFEST.json', *(item['path'] for item in expected)} or len(names) != len(expected) + 1:
            raise ValueError('Manifest member mismatch')
        for item in expected:
            safe_name(item['path'])
            info = archive.getinfo(item['path'])
            if stat.S_ISLNK(info.external_attr >> 16):
                raise ValueError('Symlinks not accepted')
            if info.file_size != item['bytes']:
                raise ValueError('Size mismatch')
            digest = hashlib.sha256()
            with archive.open(info) as source:
                for chunk in iter(lambda: source.read(1024 * 1024), b''):
                    digest.update(chunk)
            if digest.hexdigest() != item['sha256']:
                raise ValueError('SHA256 mismatch')
        return expected


def restore(bundle, destination):
    expected = verify(bundle)  # No writes at all until complete validation passes.
    destination = Path(destination)
    destination.mkdir(parents=True, exist_ok=False)
    with zipfile.ZipFile(bundle) as archive:
        for item in expected:
            path = destination.joinpath(*safe_name(item['path']).parts)
            path.parent.mkdir(parents=True, exist_ok=True)
            with archive.open(item['path']) as source, path.open('xb') as target:
                for chunk in iter(lambda: source.read(1024 * 1024), b''):
                    target.write(chunk)
    return len(expected)


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('bundle', type=Path)
    parser.add_argument('--destination', type=Path, help='New staging directory; omitting this only verifies')
    args = parser.parse_args()
    count = restore(args.bundle, args.destination) if args.destination else len(verify(args.bundle))
    print(('Restored' if args.destination else 'Verified'), count, 'hashed files; no application code executed')
