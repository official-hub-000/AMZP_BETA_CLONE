#!/usr/bin/env python3
"""Inventory trusted local inputs without executing any APK code."""
import hashlib, json, shutil, zipfile
from pathlib import Path
from elftools.elf.elffile import ELFFile
ROOT = Path(__file__).resolve().parent.parent
OUT = ROOT / '.local/reference_recovery'

def main():
    records = json.loads((ROOT/'reference-analysis/inputs.json').read_text())
    for record in records:
        app = record['app']; dest = OUT/app; dest.mkdir(parents=True, exist_ok=True)
        source = ROOT/record['input']
        packages = [source]
        if app == 'aurea':
            packages = []
            with zipfile.ZipFile(source) as z:
                for name in record['splitApks']:
                    target = dest/Path(name).name
                    with z.open(name) as inp, target.open('wb') as out: shutil.copyfileobj(inp,out)
                    with zipfile.ZipFile(target) as check: assert check.testzip() is None
                    packages.append(target)
        libs=[]; dex=[]
        for package in packages:
            with zipfile.ZipFile(package) as z:
                for name in z.namelist():
                    if name.endswith('.dex') and '/' not in name:
                        target=dest/'dex'/name; target.parent.mkdir(exist_ok=True)
                        with z.open(name) as inp, target.open('wb') as out: shutil.copyfileobj(inp,out)
                        dex.append({'path':str(target.relative_to(ROOT)), 'bytes':target.stat().st_size})
                    if name.startswith('lib/') and name.endswith('.so'):
                        target=dest/'native'/name; target.parent.mkdir(parents=True,exist_ok=True)
                        with z.open(name) as inp, target.open('wb') as out: shutil.copyfileobj(inp,out)
                        with target.open('rb') as inp:
                            elf=ELFFile(inp); funcs=[]
                            for secname in ['.dynsym','.symtab']:
                                section=elf.get_section_by_name(secname)
                                if section:
                                    funcs.extend({'name':sym.name,'address':sym['st_value'],'size':sym['st_size']} for sym in section.iter_symbols() if sym['st_info']['type']=='STT_FUNC' and sym['st_shndx']!='SHN_UNDEF')
                            machine=elf['e_machine']
                        symfile=target.with_suffix('.symbols.json'); symfile.write_text(json.dumps(funcs))
                        libs.append({'path':str(target.relative_to(ROOT)),'abi':name.split('/')[1], 'bytes':target.stat().st_size, 'sha256':hashlib.sha256(target.read_bytes()).hexdigest(),'machine':machine,'definedFunctionSymbols':len(funcs)})
        inventory={'app':app,'dex':dex,'libraries':libs,'nativeDecompilationComplete':False}
        (dest/'inventory.json').write_text(json.dumps(inventory,indent=2)+'\n')
        (ROOT/f'reference-analysis/{app}-inventory.json').write_text(json.dumps(inventory,indent=2)+'\n')
        print(app, len(dex),'DEX;',len(libs),'libraries',flush=True)
if __name__=='__main__': main()
