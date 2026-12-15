#!/usr/bin/env python3
"""Statically inspect Nova's ZIP-disguised .so files; never import APK Python."""
import ast
import hashlib
import json
from pathlib import Path
import shutil
import zipfile
from elftools.elf.elffile import ELFFile
from prepare import safe_member

ROOT = Path(__file__).resolve().parent.parent


def main():
    inventory = json.loads((ROOT / 'reference-analysis/nova-inventory.json').read_text())
    libraries, summaries = [], []
    for entry in inventory['libraries']:
        if entry.get('format') != 'ZIP':
            continue
        source = ROOT / entry['path']
        output = ROOT / '.local/reference_recovery/nova_embedded' / entry['abi']
        summary = {'abi': entry['abi'], 'containerSha256': entry['sha256'],
                   'pythonSourceFiles': 0, 'pythonAstParsed': 0, 'pythonSyntaxErrors': 0, 'elfFiles': 0}
        with zipfile.ZipFile(source) as archive:
            if archive.testzip() is not None:
                raise ValueError('Nested ZIP CRC failure')
            for info in archive.infolist():
                member = safe_member(info.filename)
                if info.is_dir():
                    continue
                if info.file_size > 128 * 1024**2:
                    raise ValueError('Nested entry exceeds static-analysis limit')
                with archive.open(info) as stream:
                    magic = stream.read(4)
                is_python = member.suffix == '.py'
                if magic != b'\x7fELF' and not is_python:
                    continue  # Never deserialize pickles, keys/certificates or other bundled data.
                if shutil.disk_usage(ROOT).free - info.file_size < 600 * 1024**2:
                    raise RuntimeError('Insufficient space for nested analysis')
                path = output / member
                path.parent.mkdir(parents=True, exist_ok=True)
                data = archive.read(info)
                path.write_bytes(data)
                if is_python:
                    summary['pythonSourceFiles'] += 1
                    try:
                        ast.parse(data, filename='apk-source.py')
                        summary['pythonAstParsed'] += 1
                    except (SyntaxError, ValueError, UnicodeError):
                        summary['pythonSyntaxErrors'] += 1
                    continue
                with path.open('rb') as stream:
                    elf = ELFFile(stream)
                    machine = elf['e_machine']
                    symbols = elf.get_section_by_name('.dynsym')
                    count = sum(sym['st_info']['type'] == 'STT_FUNC' and sym['st_shndx'] != 'SHN_UNDEF'
                                for sym in symbols.iter_symbols()) if symbols else 0
                libraries.append({'path': str(path.relative_to(ROOT)), 'abi': entry['abi'],
                    'bytes': len(data), 'sha256': hashlib.sha256(data).hexdigest(), 'format': 'ELF',
                    'machine': machine, 'definedFunctionSymbols': count})
                summary['elfFiles'] += 1
        summaries.append(summary)
    result = {'app': 'nova_embedded', 'dex': [], 'libraries': libraries,
              'containers': summaries, 'nativeDecompilationComplete': False,
              'note': 'Python AST parsing is static syntax inspection, not runtime or semantic verification.'}
    (ROOT / 'reference-analysis/nova_embedded-inventory.json').write_text(json.dumps(result, indent=2) + '\n')
    print(json.dumps(summaries, indent=2))
    print('Additional ELF binaries queued for later native attempts:', len(libraries))


if __name__ == '__main__':
    main()
