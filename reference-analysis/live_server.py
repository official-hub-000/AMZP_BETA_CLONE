#!/usr/bin/env python3
"""Read-only aggregate monitor. Never serves files, source, credentials or Drive IDs."""
import argparse
import json
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer
from pathlib import Path
import threading
import time
from urllib.parse import urlsplit
from progress_snapshot import ROOT, snapshot

LOCK = threading.Lock()
CACHE = {}


def observe():
    with LOCK:
        if CACHE.get('expires', 0) > time.monotonic():
            return CACHE['data']
        data = snapshot()
        active = []
        for statefile in (ROOT / 'reference-analysis').glob('*-status.json'):
            state = json.loads(statefile.read_text())
            for job in state.get('jobs', {}).values():
                if job.get('status') != 'running':
                    continue
                output = ROOT / job['output']
                row = {'app': state['app'], 'tool': state.get('tool', ''), 'item': output.name,
                       'startedEpoch': job.get('startedEpoch'), 'status': 'recorded running; check worker liveness'}
                progress = output / 'progress.json'
                if progress.exists():
                    p = json.loads(progress.read_text())
                    row.update({k: p[k] for k in ['phase', 'processed', 'recovered', 'failed', 'discoveredFunctions', 'updatedEpoch'] if k in p})
                if 'java' in output.parts or 'java-modern' in output.parts:
                    row['javaFilesSoFar'] = sum(1 for _ in output.rglob('*.java'))
                active.append(row)
        data['activeItems'] = active
        backup = ROOT / 'reference-analysis/backup-health.json'
        data['backup'] = json.loads(backup.read_text()) if backup.exists() else {
            'state': 'Earlier verified Drive backups exist; newest work has not yet been verified externally in this session.'}
        CACHE.update(data=data, expires=time.monotonic() + 5)
        return data


PAGE = '''<!doctype html><html lang="en"><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1"><title>EditorsHub · live static analysis</title>
<style>:root{color-scheme:dark;font-family:system-ui;background:#101318;color:#eef2f5}body{max-width:1200px;margin:auto;padding:30px 20px}header{display:flex;justify-content:space-between;gap:20px;align-items:center}h1{font-size:28px;margin-bottom:5px}h2{font-size:19px}.muted,small{color:#a5b0bd}.pill{background:#263620;color:#b8ff3d;border-radius:30px;padding:8px 16px}.grid{display:grid;grid-template-columns:repeat(auto-fit,minmax(260px,1fr));gap:14px}.card,section{background:#191f27;border:1px solid #2b3440;border-radius:16px;padding:20px;margin:16px 0}.card{margin:0}b{color:#b8ff3d}.line{display:flex;justify-content:space-between;gap:15px;border-bottom:1px solid #303945;padding:10px 0}.wrap{overflow-x:auto}table{width:100%;border-collapse:collapse;white-space:nowrap}td,th{text-align:left;padding:12px;border-bottom:1px solid #303945}th{color:#a5b0bd;font-size:13px}code{overflow-wrap:anywhere}a{color:#1ed6b1}.warning{color:#ffd282}#connection{font-size:13px}p{line-height:1.6}.small{font-size:13px}</style>
<header><div><small>EDITORSHUB / REFERENCE LAB</small><h1>Live decompilation</h1><p class="muted">Static analysis · actual worker observations · refreshes every 5 seconds</p></div><span id="connection" class="pill">Connecting…</span></header>
<div id="summary" class="grid"></div><section><h2>Currently recorded work</h2><div id="active"></div></section>
<section><h2>Input sets & attempt states</h2><div class="wrap"><table><thead><tr><th>Input set</th><th>Classic DEX attempts</th><th>API-build DEX attempts</th><th>Native ELF attempts</th><th>Function ledger</th></tr></thead><tbody id="apps"></tbody></table></div></section>
<section><h2>Reset protection</h2><div id="backup"></div><p class="warning small">A reset stops these sandbox workers and this preview. Only externally verified snapshots survive a complete workspace loss. Newer local-only work can be lost. This monitor is not an unattended cloud decompiler.</p></section>
<p id="observed" class="muted small"></p><p class="muted small">“Discovered set processed” means the heuristic set was attempted, not that all original functions or correct source were recovered. File counts include dependencies. No APK/native application code is executed. Raw source, private Drive IDs and personal files are not served here.</p>
<script>
const el=id=>document.getElementById(id);const text=(tag,value)=>{const n=document.createElement(tag);n.textContent=value;return n};const states=o=>Object.entries(o||{}).map(([k,v])=>`${v} ${k.replaceAll('_',' ')}`).join(' · ')||'Not started';
async function refresh(){try{const r=await fetch('/api/progress',{cache:'no-store'});if(!r.ok)throw Error(r.status);const d=await r.json();el('connection').textContent='Live • connected';el('summary').replaceChildren();for(const [title,value]of [['Observed workers',d.workers.filter(w=>!w.waitForLock).length],['Waiting workers',d.workers.filter(w=>w.waitForLock).length],['Local checkpoint store',`${(d.checkpointStoreBytes/1048576).toFixed(1)} / 100 MiB`]]){const c=text('div','');c.className='card';c.append(text('small',title),text('h2',value));el('summary').append(c)}
el('active').replaceChildren();for(const j of d.activeItems){const c=text('div','');c.className='line';c.append(text('span',`${j.app} / ${j.item}`),text('span',j.phase?`${j.phase.replaceAll('_',' ')} · ${j.processed||0} processed / ${j.discoveredFunctions??'?'} discovered`: `${j.javaFilesSoFar??0} Java files so far`));el('active').append(c)}if(!d.activeItems.length)el('active').textContent='No running items recorded. Check worker counts; queues may be paused or finished.';
el('apps').replaceChildren();for(const [name,a]of Object.entries(d.apps)){const tr=document.createElement('tr');for(const v of [name,`${a.dexInputs} inputs · ${states(a.java.attemptStates)}`,states(a.javaModern.attemptStates),`${a.elfInputs} inputs · ${states(a.native.attemptStates)}`,states(a.native.functionLedgerStates)])tr.append(text('td',v));el('apps').append(tr)}
el('backup').replaceChildren(text('p',d.backup.state),text('p',d.backup.lastVerifiedLabel||''),text('p',d.backup.scope||''));el('observed').textContent=`Observed ${new Date(d.observedEpoch*1000).toISOString()} · Snapshot age ${Math.max(0,Math.round(Date.now()/1000-d.observedEpoch))}s`;
}catch(e){el('connection').textContent='Disconnected • data is stale';el('connection').style.color='#ffd282'}}refresh();setInterval(refresh,5000);
</script></html>'''


class Handler(BaseHTTPRequestHandler):
    def do_GET(self):
        path = urlsplit(self.path).path
        try:
            if path == '/api/progress':
                data, mime = json.dumps(observe()).encode(), 'application/json'
            elif path == '/':
                data, mime = PAGE.encode(), 'text/html; charset=utf-8'
            else:
                self.send_error(404)
                return
            self.send_response(200)
            self.send_header('Content-Type', mime)
            self.send_header('Cache-Control', 'no-store')
            self.send_header('X-Content-Type-Options', 'nosniff')
            self.send_header('Content-Length', str(len(data)))
            self.end_headers()
            self.wfile.write(data)
        except (OSError, ValueError, KeyError):
            self.send_error(503, 'Observation unavailable; retry shortly')

    def log_message(self, *_args):
        pass


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--port', type=int, default=8093)
    args = parser.parse_args()
    server = ThreadingHTTPServer(('0.0.0.0', args.port), Handler)
    print(f'Read-only decompilation monitor listening on 0.0.0.0:{args.port}', flush=True)
    server.serve_forever()
