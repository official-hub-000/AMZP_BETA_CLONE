# Signature UI directions and live decompilation

No Android app code, installed layout, APK, build configuration, or native library has been changed. These files are an independent design/progress viewer. No commit or push was made.

## Six genuinely different proposals

Open the **Design lab + live decompilation** live preview. Its landing page is `signature.html`:

- **S01 / Orbit:** orbiting media navigation with a centered composition and curved history.
- **S02 / Ribbon:** portrait-native vertical editing lanes, not a conventional horizontal timeline.
- **S03 / Folio:** an editorial project desk made of visual project objects, sheets and sound files.
- **S04 / Frequency:** an audio-first mixing desk with a waveform, channel faders and parameter dials.
- **S05 / Atlas:** connected content nodes on a spatial workbench with a minimap and command capsule.
- **S06 / Loom:** a continuous storyboard whose scenes carry contextual edit controls and attached sound.

Video/Audio/Photo switches change the illustrative media presentation; they do not turn these mockups into working editors. Each direction intentionally has its own primary focus, rather than presenting every possible tool at once. Choosing a direction only stores a browser-local preference. Implementation requires a separate user instruction.

The older 108-study gallery remains available at `index.html`.

## Live progress

Use the **Live decompilation** link in the header, or open `progress.html` on the live server.

```sh
python3 design-proposals/live_server.py
```

The server binds `0.0.0.0:8092`; browser code fetches `/api/progress` on the same origin. Do not open the dashboard as an offline HTML file: it needs the local job records through the running server.

The server is read-only. It reads the actual `.local/aurea_re/` and `.local/reference_apps/` job inventories, progress JSON and append-only per-function ledgers. It incrementally reads new ledger bytes to avoid repeatedly parsing all output or slowing down the decompilers. It does not expose arbitrary filesystem reads or job-control endpoints.

- Counters refresh every five seconds while the page is visible.
- Unique function attempts are separated from C-like outputs and functions needing review.
- Retries do not inflate the unique-function progress denominator.
- Percentages describe *discovered native functions attempted*, not exact original-source recovery.
- Library-level drilldowns and recent actual function results are available.
- Worker liveness, last output timestamps, queued states and disconnected snapshots are reported explicitly.
- PicsArt and Lightroom native passes are queued sequentially after Aurea. The UI does not pretend all three are processing simultaneously.
- DEX/resource decoding, native disassembly, structured native recovery and publication are distinct stages.

No exact completion time is promised. Counts can increase as additional functions are discovered. C-like output does not prove a function was reconstructed correctly, that a full project can be rebuilt, or that cloud-only features can be recovered.

## Validation

- Python server compiles; live API and both new HTML routes return successfully.
- Snapshot fields were checked against real local job records.
- DOM tests passed for six distinct UI structures, media previews, enlargement, shortlist selection, all three app cards, queue-vs-running distinction and inert rendering of function/phase text.
- Syntax checks passed for both new pages.
- No Android device/rendering/engine acceptance is claimed.
