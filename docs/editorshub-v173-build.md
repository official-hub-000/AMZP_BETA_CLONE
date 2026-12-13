# EditorsHub v173 — fixes from the phone diagnostic review

## Scope and evidence

This is a targeted repair release, **not completion of every editor feature**. The
197-ID implementation backlog remains open; none of its rows is promoted to Android
acceptance by this release. Private screenshots, reports, identifiers and media
filenames are excluded from this repository and release.

The supplied report archive itself lacked its ZIP central-directory ending. Recovery
found readable early records, but that does not establish exactly where interruption
occurred. The indexed audio library returned no results despite permission, while a
selected recording reached the native timeline. That is not proof of audible playback
or completed export. Toolkit navigation looped back to itself; some UI text had
confirmed low contrast; duplicate diagnostic records did not prove duplicate native
execution. Black input masks, occluded hierarchy labels and missing native-surface
capture are not automatically rendering defects.

## Implemented repairs

- **Diagnostic ZIP saving:** build a complete app-private temporary ZIP, verify every
  entry's length/CRC and required files, fsync, then rename to a prepared local ZIP.
  Copy only verified bytes into the user-chosen document. Announce Saved only after
  flush, exact byte-count check and destination close. The process-owned worker uses
  application context, not an Activity worker interrupted by rotation/teardown.
  Errors/cancellation retain the source report/local ZIP for retry. Export/delete/
  recording actions are guarded against conflicting active jobs. Free-space preflight
  reserves room for source and ZIP plus 32 MiB. A process kill, provider dishonesty,
  revoked grant or unfinished cloud sync cannot be guaranteed away; a failed save can
  still leave a partial destination. No upload was added.
- **Unindexed recordings:** Audio files now offers **Choose recordings folder**.
  Android grants access to just the selected document tree; the app lists all file
  types, navigates subfolders/up, searches the current folder, and validates a selected
  recording through the existing importer. This is not another music-only index query
  or raw all-storage scan. Pages have 100 entries; scanning is bounded to 5,000 items
  per query and nesting to 32 levels. Document grants, tree/navigation/page state and
  permission refresh are handled on recreation. Null-provider query failures are
  distinguished from a genuinely empty index. Granted audio access no longer looks
  like an unpressed permission button. Android/provider restrictions still apply.
- **Selected audio studio handoff:** a selected recording is carried into a new
  multitrack session when opening the waveform studio, rather than discarded while
  opening an unrelated old session. Native timeline action is labelled explicitly.
- **Toolkit:** remove its own landing-page card from both directory registries only
  while already there. Defensive self-route feedback replaces relaunching the same
  page; actual tools and external toolkit entry remain available.
- **Diagnostic gestures:** a thread-local reentrancy gate logs only the outer callback,
  while forwarding the original callback exactly once through each wrapper and
  preserving return/exception behavior. Retire superseded watches, reuse the visible
  badge, attach window identities, and reject unmatched gesture endings. This repairs
  evidence duplication, not a claim that native input executed twice.
- **Contrast:** alpha-aware contrast repair targets enabled text on known palette
  surfaces, including late-painted/state-changing cached views. Active-palette dialog,
  switch, slider and field colors replace fixed dark colors. Existing media/model/
  owned-content protections remain; arbitrary media colors are not rewritten.
- **Project labels:** use the existing stored Audio/Photo project kind for library rows
  and details; preserve actual native scene type. Legacy projects without that stored
  metadata safely retain the Video fallback.
- **Honest trace/viewer:** distinguish native insertion request/dispatch return from
  verified playback; explain sibling occlusion, black privacy masks and native-surface
  capture limitations.

## Validation actually run

- All **24 non-package Python suites** and **15 shell/JVM suites** passed.
- **71 new source/wiring/privacy contracts** and **328 new JVM assertions** under
  48 MiB: 430-frame complete ZIP/retry, entry/CRC/truncation rejection, exact provider
  copy, provider failure retaining local ZIP, nested/thread-local dispatch, exceptions,
  alpha contrast/state stability and saved project-kind fallback. These are synthetic
  tests and do not reuse private report material.
- Retained multitrack/RF64/diagnostics/import/theme/engine safeguards passed.
- Final full Java7 compile, apktool build, ZIP alignment, v2/v3 signature verification
  and v173 package/DEX validation passed. Four new phone-fix class families and their
  key call sites verified in packaged DEX. Zero duplicate classes/new permissions;
  15 native libraries and 14,007 public resource IDs preserved.
- Outside signing metadata, **only AndroidManifest.xml and classes9.dex differ from
  v172**. All other DEX, resources, assets and native libraries are byte-identical.

**Not run:** Android/ART startup or upgrade, real callback/SAF provider/lifecycle/
process-death tests, OEM folder/grant behavior, actual codec import/playback/export,
PixelCopy/privacy/contrast pixel acceptance or performance tests. There is no Android
phone/emulator in this workspace. Source/JVM/build checks are not phone acceptance.
No claim that every audio recording now decodes, or that the full 197-ID backlog is
finished. No demand for screenshots of every page: existing opt-in local diagnostics
remain available if further evidence is needed.

## Install and try

Install over the compatible existing app; **do not uninstall or clear data**. Back up
important projects first. Same package/signer makes an in-place update possible, but
actual device upgrade/data preservation was not tested here.

For an empty indexed library, use **Audio files → Choose recordings folder**, select
the folder containing the recordings, then tap a file. Android cannot expose another
app's private files without that app exporting/sharing them. After selecting a file,
the waveform-studio action carries it into a new multitrack session. Audible preview
and exported output still require checking on the device.

For a diagnostic report, stop recording, choose **Export ZIP**, wait for local
verification and choose a destination, then wait for **Saved complete ZIP** before
sharing. Cloud sync may continue. Review the extracted offline index/JSON/screenshots
for personal information. Local ZIPs remain until deleting the report. Recording and
screenshots remain opt-in; no automatic upload or system/other-app capture.

## Artifact

- `deliverables/AMZP_3dlabs_v173.apk`: **94,309,758 bytes** (~89.9 MiB).
- SHA256 `8541f80d2672262cf22bb7d47aac0d243879b6794016cddecd54d6837a496105`.
- MD5 `c6b334191252ee008a4b0252c3adc222`.
- Package `com.alightcreative.motioo`; version `10.0.1.1-v173`; code `9999999`;
  API24+/arm64; v2/v3 signer SHA256
  `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.
- Package evidence: `editorshub-v173-package-validation.json`.
