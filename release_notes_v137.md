# v137 — 15 editor tools wired (test prerelease; acceptance incomplete)

All 15 individual editor actions now have menu hooks in both selected-layer and
global locations beside Filters / Video Effects, with captured-scope render ->
configure/process -> typed validation -> staged native import/publication code.
They do not forward to standalone source-media pickers. Originals remain visible
until staging succeeds, then are retained hidden/restorable in the replacement.

Includes native selected-element rendering with scene context, root/global capture,
request-owned half-open render ranges, rendered-audio demux/mux, model provisioning,
PNG/vector/movie/audio processing adapters and timed GIF/WebP frame import.
Existing layout helpers, original artwork, Filters/Video Effects, v129 categories,
Photo Tools and updater fix are retained.

## Not complete / important limitations

- **No Android runtime acceptance:** all 30 tool/scope cases, output settings,
  visuals, audio timing, typed import, project reopen and native Undo/Redo need
  device testing. Passing source/JVM/DEX tests is not proof of working tools.
- Local hidden layers, clipping masks and non-NORMAL backdrop blends currently
  reject without changing originals; full dependency support is unfinished.
- Movie processors flatten transparency. GIF/WebP is silent; disclosed in the UI.
- Some native synchronous stages only honour cancellation after returning.
  AI model reuse, streaming, staging cleanup and long-project performance remain.
- Universal in-app icon coverage and separate Photo Tools acceptance remain pending.

This is explicitly a **test prerelease**, not the completed requested release.
Stable/latest release is unchanged. See WORK_STATUS_v137.md for checks and details.

APK: AMZP_3dlabs_v137.apk — 104,847,300 bytes, arm64.
SHA256: `30de4e10a31247a471df6cdeefef51211509ef8463210d664fb7e378d66a4900`

[Download test APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/raw/amzp-v137-scoped-tools-test/deliverables/AMZP_3dlabs_v137.apk)

Build-version check: 10.0.1.1-v137 / versionCode 9999999 (binary manifest and MainActivity verified).
