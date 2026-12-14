"""Build the approved EditorsHub prototype as a single offline HTML document.
Only effect names and control metadata are extracted; no native code or shaders.
"""
from pathlib import Path
import argparse, base64, hashlib, json, mimetypes, re
import xml.etree.ElementTree as ET
from zipfile import ZipFile

ROOT = Path(__file__).resolve().parent

def extract(apk):
    rows = []
    with ZipFile(apk) as archive:
        for path in sorted(archive.namelist()):
            if not (path.startswith('assets/effects/') and path.endswith('.xml')):
                continue
            node = ET.fromstring(archive.read(path))
            rows.append(dict(id=node.get('id', path), name=node.get('name-en') or node.get('name') or Path(path).stem,
                             category=node.get('category', 'other'), family=Path(path).stem.split('-')[0],
                             source=path, parameters=[dict(kind=p.tag, **p.attrib,
                             children=[dict(kind=c.tag, **c.attrib) for c in p]) for p in node.findall('./params/*')]))
    return dict(reference='Nova 0.1128.0 (1150)', sha256=hashlib.file_digest(open(apk, 'rb'), 'sha256').hexdigest(),
                notice='Source-listed names and control metadata only. No browser shader, native processing or equivalence claim.', effects=rows)

def build():
    shell = (ROOT / 'studio.html').read_text()
    assets = {}
    for path in (ROOT / 'aurea-reference/assets').iterdir():
        if path.is_file() and path.suffix.lower() not in ('.txt',):
            mime = mimetypes.guess_type(path.name)[0] or 'application/octet-stream'
            assets[path.name] = 'data:' + mime + ';base64,' + base64.b64encode(path.read_bytes()).decode()
    def css(match):
        path = ROOT / match[1]
        text = path.read_text()
        def url(m):
            target = (path.parent / m[1]).resolve()
            mime = mimetypes.guess_type(target.name)[0] or 'application/octet-stream'
            return 'url("data:' + mime + ';base64,' + base64.b64encode(target.read_bytes()).decode() + '")'
        text = re.sub(r'url\([\'\"]?([^\)\'\"]+)[\'\"]?\)', url, text)
        return '<style>' + text + '</style>'
    shell = re.sub(r'<link rel="stylesheet" href="([^"]+)">', css, shell)
    shell = re.sub(r'<script src="([^"]+)"></script>', lambda m: '<script>\n' + (ROOT / m[1]).read_text().replace('</script', '<\\/script') + '\n</script>', shell)
    # Keep existing lexical globals and script order intact. Resolve dynamically built asset URLs.
    shell = shell.replace('<body>', '<body><script>const OFFLINE_ASSETS=' + json.dumps(assets) + ';</script>')
    hook = '''<script>
const offlineRenderBefore=render;
render=function(){offlineRenderBefore();document.querySelectorAll('[src]').forEach(e=>{const s=e.getAttribute('src');if(s&&s.includes('aurea-reference/assets/')){const n=s.split('/').pop();if(OFFLINE_ASSETS[n])e.setAttribute('src',OFFLINE_ASSETS[n])}})};
const offlineModalBefore=modal;
modal=function(body){body=body.replace(/aurea-reference\\/assets\\/([^"'<>\\s]+)/g,(all,name)=>OFFLINE_ASSETS[name]||all);return offlineModalBefore(body)};
render();
</script>'''
    shell = shell.replace('</body>', hook + '</body>')
    shell = shell.replace('<a href="progress.html">Live decompilation ↗</a><a href="aurea-reference/README.md">Source mapping & limitations ↗</a>', '<button onclick="completeDirectory()">All features</button><p>Standalone offline edition.<br>Nova catalog: 1,997 definitions.<br>Metadata controls, not native effects.</p>')
    out = ROOT / 'EditorsHub-Complete-Mockup.html'
    out.write_text(shell)
    print(f'{out}: {out.stat().st_size:,} bytes')

if __name__ == '__main__':
    parser=argparse.ArgumentParser()
    parser.add_argument('--nova-apk', type=Path)
    args=parser.parse_args()
    if args.nova_apk:
        data=extract(args.nova_apk)
        (ROOT / 'aurea-reference/nova-effects.js').write_text('const NOVA_EFFECTS=' + json.dumps(data, ensure_ascii=False, separators=(',', ':')) + ';\n')
        print(f'Extracted {len(data["effects"])} effect definitions')
    build()
