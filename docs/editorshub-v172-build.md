# EditorsHub v172 — local UI evidence and recording-import staging

## Actual user report / scope

The user cannot supply screenshots of every page, requested session-wide diagnostic
recording, and **again reports that their existing phone recording cannot import**.
v171 is not accepted as fixing that defect. This release implements an opt-in local
recorder and a provider-read robustness change in the owned multitrack importer.
There is no Android device/emulator here: the specific phone failure remains
unreproduced and its resolution is **not claimed**. The broader 197-ID, nine-workspace
backlog remains open; this release is not completion of all editing features.

## How to collect one report (no manual per-page screenshots)

1. Install v172 over the compatible app; back up projects, **do not uninstall or
   clear data**. Same package/signer; real-device upgrade remains untested.
2. Open **Settings → Help & diagnostics → Local UI diagnostics**, or
   **About → Local UI diagnostics**.
3. Optionally enable **Include sampled app-window screenshots**. This is OFF by
   default. The separate future-launch checkbox is also OFF by default.
4. Press **Start local recording**, review the disclosure, and explicitly agree.
5. Reproduce the issue, especially the failed audio import. A **● LOG** badge on
   tracked app windows opens the recorder's stop/review page.
6. Press **Stop & review saved reports → Export ZIP** and choose a destination.
   Extract the ZIP and open `index.html` to review before sharing the ZIP here.
   The user may instead inspect the JSON files. No report is uploaded automatically.
7. Delete local reports from the same page when no longer needed. Deleting a local
   report does not delete any exported copies.

For next-launch evidence, explicitly enable the future-launch checkbox before
starting, then close/reopen the app. This starts after the existing application
bootstrap, not before Android's splash screen. It remains enabled only until Stop
or a safety limit disables it. A process kill has no guaranteed final callback;
`session_end` absence indicates **no recorded clean stop**, not a diagnosed crash.
There is a best-effort uncaught-error class/stack file, not guaranteed ANR/native
crash capture. Reports survive process restarts in app-private no-backup storage.

## Evidence actually recorded

- Wall-clock and elapsed timestamps, activity lifecycle/page changes and supported
  app-window focus/content changes. Tap and scroll/drag endpoints, duration, pointer
  count, cancellation and original dispatch return. No raw keyboard input/key text.
- A hit **candidate**, not a claim that it was the actual listener's receiver.
- Sampled visible view hierarchy: bounded tree path, class/resource ID, screen
  bounds, labels/descriptions, enabled/selected/checked/clickable/listener state,
  text size/color, simple known background colors, and advertised click/scroll
  affordances. Custom/image/background colors are explicitly unknown when unreadable.
- Pre-touch, delayed post-touch and periodic snapshots when possible; a 300-ms
  minimum interval, a single screenshot in flight, and a bounded worker queue.
  Delayed snapshots are best-effort samples, **not guaranteed exact timing**.
- Optional images via API26+ window PixelCopy when safe, or synchronous View.draw
  fallback (also API24–25). EditText windows use synchronous drawing for redaction.
  The image's method/limitations, capture time and gesture correlation are exported.
- Audio diagnostics: library permission/query/count, Android picker open/result,
  source selection, Share boundary, native audio probe, provider open/copy/byte count,
  WAV inspection/platform fallback, extractor/codec setup, decode completion,
  waveform build, session commit, and errors/classes with common URI/path/email
  scrubbing. Raw media, URIs and file names are not intentionally added to stage logs.

A control label and advertised action are evidence about its apparent purpose,
**not a reconstructed specification**. A listener or true dispatch return does not
prove success. A screen with no visible change does not prove a broken button.
Async/native results require inspection alongside the user's intended outcome.
There is no fabricated automatic all-buttons pass/fail verdict.

## Privacy, boundaries and limits

- OFF by default; start consent, screenshot opt-in, separate future-launch opt-in,
  visible recording badge, Stop/export/delete controls. No new device permissions,
  Accessibility service, MediaProjection, microphone or keyboard listener.
- This **feature** contains no uploader/network client. Existing app SDKs/settings
  are unchanged; this is not a statement about all historic SDK telemetry.
- Reports and future-launch consent markers live under `getNoBackupFilesDir()`;
  they are excluded from normal Android app-data backup/transfer by that API.
- EditText values/descriptions are omitted and their visible input rectangles are
  blacked out. Secure/password/WebView windows are skipped conservatively. A deep
  or oversized tree also skips capture instead of bypassing privacy checks.
  All other visible labels, photos, filenames or account details may still be
  personal: **manual report review remains necessary**.
- Only focused app windows are sampled. System file pickers/permission screens,
  other apps, system keyboard and secure pages are not captured. Some native/GL/
  SurfaceView content, third-party windows, popup menus, custom canvas control
  semantics and brief transitions may be absent. This is not complete video.
- Limits: 20 minutes, 96 MiB, 1,500 frames or 20,000 events per session, whichever
  comes first; up to three saved sessions. Queue overflow drops tasks and is counted
  on a clean stop. Recording adds overhead; not an unbiased performance benchmark.
- ZIP: offline `index.html`, JSONL events, JS wrappers for local-file viewing,
  per-frame JSON and optional JPEG, README and optional crash stack. It exports only
  known report filenames, never audio/project directories. Text is rendered with
  textContent, no HTML injection; viewer CSP disallows network connections. A partial
  last event from abrupt termination remains in raw JSONL but is skipped by viewer
  export. Interruptions can leave a partial destination ZIP; the UI warns on errors.

## Recording-import change

The multitrack `decodeTo()` path previously opened a provider stream to sniff the
header and then separately gave the same URI to MediaExtractor. A pipe-backed,
unknown-length, non-seekable or single-open provider could fail in this pattern.

The importer now copies the selected stream **once**, with bounded buffers and byte
progress, to an app-private temporary file. MediaExtractor opens this local seekable
file; the URI is not reopened. Direct PCM/RF64 validation remains, and other WAV
encodings can try the platform codec when the direct reader does not support them.
Temporary/failed output files are removed on normal completion, error or cooperative
cancellation. A process kill may leave cache files for Android to evict.

This consumes extra disk (encoded source plus decoded audio); staging checks for
32-MiB remaining free space. It cannot unlock recorder-private files, repair revoked
read grants, manufacture missing codecs or index every recording. The native timeline
still has its original provider/codec constraints; this staging fix specifically
applies to **Audio waveform studio · multitrack** (including recorder Share gateway).
The legacy v169 decoder remains separately bounded. Phone audio still needs testing.

## Executed verification

- Full Java7 compile → DEX/smali, full apktool build, ZIP alignment and signing passed.
- **57 new JVM assertions** under 48-MiB heap: bounded events/frames/bytes, original
  timestamps, offline ZIP whitelist/contents, incomplete-tail tolerance, JS separator
  escaping, common PII cleaning, delete, provider copy fidelity/progress/empty/error/
  interruption/zero-read behavior and temporary-output cleanup.
- Exported events/frame/viewer JavaScript passed `node --check` (syntax only, not an
  actual Android browser/rendering/accessibility test).
- **80 new diagnostics/staging/privacy source contracts**. All **23 Python suites
  and 14 shell suites passed**, including the retained 2,438 multitrack and 401 RF64
  assertions. Existing method/engine protections allow only the exact diagnostic
  install call in the existing presentation bootstrap; no third-party SDK changes.
- Package validation: private diagnostics Activity and four new class families,
  exactly one bootstrap hook in packaged DEX, no additional permissions, zero duplicate
  class descriptors, 15 exact native libraries, 14,007 stable resource IDs.
- Only `AndroidManifest.xml` and `classes9.dex` differ from v171 outside signatures;
  other DEX/assets/resources/native libraries are byte-identical.
- v2/v3 signatures verified with existing signer certificate SHA256
  `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

**Not executed:** Android startup/ART behavior, real tap callback delegation,
PixelCopy/redaction/screenshots, OEM providers/MediaStore/permission/Share chains,
actual codec import/playback, background/process death/restart, future-launch consent,
ZIP destination lifecycle, theme/pixels/performance and upgrade/data preservation.
Source/JVM/package checks are not proof these work on the user's phone.

## Artifact

- `deliverables/AMZP_3dlabs_v172.apk`: **94,301,566 bytes** (~89.9 MiB).
- SHA256 `d54052d9fe16b14ef52351dad79369090c62aabd06a1363726682d4a80f2b8e3`.
- Package `com.alightcreative.motioo`, version `10.0.1.1-v172`, code `9999999`, API24+,
  arm64, same signer. Package validation: `editorshub-v172-package-validation.json`.
- Build-space recovery removed only reproducible `.local/re_python` dependencies
  and excluded `build/` output; reference inputs/recovered decompilation, source,
  all previous APKs and durable checkpoints were retained.
