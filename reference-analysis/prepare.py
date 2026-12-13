#!/usr/bin/env python3
"""Inventory APKs without executing code; reject unsafe archive member paths."""
import argparse
import hashlib
import json
import shutil
import zipfile
from pathlib import Path, PurePosixPath
from elftools.elf.elffile import ELFFile

ROOT = Path(__file__).resolve().parent.parent
OUT = ROOT / '.local/reference_recovery'


def safe_member(name):
    member = PurePosixPath(name)
    if member.is_absolute() or '..' in member.parts or '\\' in name:
        raise ValueError('Unsafe APK member path')
    return member


def extract(z, name, target):
    safe_member(name)
    info = z.getinfo(name)
    if info.file_size > 1024**3:
        raise ValueError('APK member exceeds 1 GiB extraction budget')
    if shutil.disk_usage(ROOT).free - info.file_size < 600 * 1024**2:
        raise RuntimeError('Insufficient space for safe APK extraction')
    target.parent.mkdir(parents=True, exist_ok=True)
    with z.open(info) as source, target.open('wb') as output:
        shutil.copyfileobj(source, output)


def main():
    records = json.loads((ROOT / 'reference-analysis/inputs.json').read_text())
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--apps', nargs='+', choices=[r['app'] for r in records])
    args = parser.parse_args()
    for record in records:
        app = record['app']
        if args.apps and app not in args.apps:
            continue
        dest = OUT / app
        dest.mkdir(parents=True, exist_ok=True)
        source = ROOT / record['input']
        assert hashlib.sha256(source.read_bytes()).hexdigest() == record['sha256'], 'Input hash changed'
        packages = [source]
        if app == 'aurea':
            packages = []
            with zipfile.ZipFile(source) as z:
                for name in record['splitApks']:
                    target = dest / safe_member(name).name
                    extract(z, name, target)
                    with zipfile.ZipFile(target) as check:
                        assert check.testzip() is None
                    packages.append(target)
        libraries, dex = [], []
        for package in packages:
            with zipfile.ZipFile(package) as z:
                for name in z.namelist():
                    member = safe_member(name)
                    if name.endswith('.dex') and len(member.parts) == 1:
                        target = dest / 'dex' / member.name
                        extract(z, name, target)
                        dex.append({'path': str(target.relative_to(ROOT)), 'bytes': target.stat().st_size})
                    if name.startswith('lib/') and name.endswith('.so'):
                        target = dest / 'native' / member
                        extract(z, name, target)
                        with target.open('rb') as inp:
                            magic = inp.read(4)
                            inp.seek(0)
                            functions = []
                            machine = None
                            if magic == b'\x7fELF':
                                elf = ELFFile(inp)
                                for section_name in ['.dynsym', '.symtab']:
                                    section = elf.get_section_by_name(section_name)
                                    if section:
                                        functions.extend({'name': sym.name, 'address': sym['st_value'], 'size': sym['st_size']}
                                                         for sym in section.iter_symbols()
                                                         if sym['st_info']['type'] == 'STT_FUNC' and sym['st_shndx'] != 'SHN_UNDEF')
                                machine = elf['e_machine']
                        target.with_suffix('.symbols.json').write_text(json.dumps(functions))
                        libraries.append({'path': str(target.relative_to(ROOT)), 'abi': member.parts[1],
                                          'bytes': target.stat().st_size,
                                          'sha256': hashlib.sha256(target.read_bytes()).hexdigest(),
                                          'format': 'ELF' if magic == b'\x7fELF' else 'ZIP' if magic[:2] == b'PK' else 'other',
                                          'machine': machine, 'definedFunctionSymbols': len(functions)})
        inventory = {'app': app, 'dex': dex, 'libraries': libraries, 'nativeDecompilationComplete': False}
        text = json.dumps(inventory, indent=2) + '\n'
        (dest / 'inventory.json').write_text(text)
        (ROOT / f'reference-analysis/{app}-inventory.json').write_text(text)
        print(app, len(dex), 'DEX;', len(libraries), '.so entries;', sum(lib['format'] == 'ELF' for lib in libraries), 'ELF binaries', flush=True)


if __name__ == '__main__':
    main()
