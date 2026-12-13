# EditorsHub v171 — recording discovery and RF64 audio

## User report / actual scope

The user wants the whole remaining photo/video/audio/3D backlog and reported that
**recorded phone audio did not appear when adding audio**. This increment targets
that import blocker and removes the standard RIFF WAV size ceiling from the owned
multitrack path using RF64. It is not completion of a full DAW, video or 3D editor.

We cannot reproduce the exact phone/provider/recorder here. Restrictive `audio/*`
SAF filters and provider-MIME checks were identified in owned routes. This build
adds alternatives and removes those gates for recording import; it does **not**
prove the user's exact recording is now visible on their phone.

## Where to find/import a recording

1. **New project → Audio → Audio waveform studio · multitrack → + Audio**.
2. **Phone audio & recordings** lists Android-indexed audio, including non-music
   voice recordings. It requests only the version-appropriate audio-library read
   permission (READ_MEDIA_AUDIO on 33+, READ_EXTERNAL_STORAGE on 24–32).
3. **Browse ALL files** opens SAF with `*/*`, not `audio/*` or an audio-only MIME
   list. It works without granting broad audio-library access. Browse the recorder's
   exported Recordings / Voice Recorder / Sounds / Download folder as applicable.
4. If the file is recorder-private, use that recorder's **Share → EditorsHub Audio
   import**, or **Export/Save to Files**, then choose the exported file. If the
   recorder's Share MIME is outside our declared audio/common-container types,
   export to Files instead. We do not bypass Android's app-private storage boundary.
5. Native timeline alternative: owned **Workspace tools → Add recorded audio**.
   The native New Audio project's **Choose audio file** also uses this browser.

The recording browser has filename search, refresh and pages of 100 indexed audio
rows (newest index IDs first), plus permission-denial/empty-library guidance and
App Settings. It deliberately does not filter `IS_MUSIC=1`. MediaStore is not a
complete filesystem/recorder inventory; private or unindexed files need Files or
Share/Export. No microphone-recording or storage-manager permission was added.

## Import and Share behavior

- Multitrack import validates WAV/RF64 headers or discovers/decodes an actual audio
  track; unknown/wrong provider MIME labels are not grounds for rejection.
- Native recording routes use MediaExtractor off the UI thread to find an audio
  track, rather than trusting the provider MIME. A dedicated verified-audio marker
  routes the selected URI to the retained native audio insertion callback without
  applying the same wrong MIME gate again. Native codec support is still untested.
- Missing optional display-name/size/catalog metadata does not invalidate a native
  audio source whose audio track was successfully detected.
- Original generic/native pickers not owned by these routes are retained; we do not
  claim every third-party/native picker now displays every recording. Use the
  explicit recording-import route above if another picker still hides it.
- Audio Files and Session activities remain non-exported. A narrow exported
  ACTION_SEND gateway accepts hierarchical `content://authority/...` URIs only,
  forwards a ClipData read grant, and opens a **new session** so sharing does not
  overwrite or silently merge into a different open editing session.
- File/http/intent URLs and opaque/missing-authority content URIs are rejected by
  the Share boundary. The app still needs a readable provider grant; unsupported
  codecs or revoked/missing grants produce an error, not fake successful imports.
- The all-files picker intentionally permits selecting non-audio files; actual
  content validation/decoding rejects unsupported input after selection.

## Beyond standard WAV's 4-GiB ceiling

- **RIFF stays the default for small exports. Larger exports automatically use
  RF64**, with 64-bit ds64 RIFF/data/sample lengths and 32-bit sentinel fields.
  File extension remains `.wav`; RF64-aware players/editors must inspect the header.
- Seekable RF64 source import and sample access above 4 GiB, preserving the existing
  1–8 channel / 8–384 kHz WAV support and bounded-memory mixing architecture.
- Compressed decoding now uses a reserved RF64 disk-sink header, patched and fsynced
  after successful decode. It no longer has a private-source RIFF size ceiling.
- Input sniffing recognizes both RIFF and RF64 independent of extension/MIME.
- Parser checks signed-64-bit overflow, file/chunk bounds, ds64 lengths/table,
  sample counts, alignment and bounded metadata-chunk iteration. Source sample
  counts and waveform bin arithmetic no longer assume 32-bit RIFF lengths.
- This does **not** override a filesystem/provider's own file-size limit, insufficient
  storage, Android codec restrictions, phone processing time or player support.
  FAT32/limited providers may still require another destination or shorter sections.
- No BW64/Sony Wave64/DAW session interoperability or universal RF64 playback claim.
  Existing 16-clip, 20-state history, simple index-channel mapping, linear resampling,
  pitch-changing speed and the explicitly 30-second preview window remain. Full
  export is not restricted to that preview window.

## Validation executed

- Studio Java → DEX/smali compilation, full APK build, alignment and signing passed.
  A first signing attempt hit disk exhaustion; its partial output was discarded.
  Only reproducible test/Python/pip/build caches were removed. Final sources were
  recompiled, all suites rerun, and a full build/sign/package validation succeeded.
- **401 executed RF64/import-policy JVM assertions under a 48-MiB heap** cover
  64-bit header/sample data across 8 channel counts × 3 output depths, sample reads
  above 4 GiB, decoder-sink first-sample preservation, full large muted output byte
  counts, actual nonzero unmuted tail rendering, malformed/overflowed RF64 headers,
  MIME-independent signature detection, URI boundary policy, versioned permissions
  and parameterized Unicode/wildcard filename searches/pagination IDs.
- Greater-than-4-GiB **full muted output was emitted to a counting/discard sink**,
  not written as a full nonzero recording on disk. Large input fixtures are sparse
  synthetic files. This demonstrates file/mixer arithmetic and streaming, not
  phone storage throughput or complete long-recording codec acceptance.
- Independent desktop **libsndfile 1.2.2 via soundfile 0.13.1** accepted the RF64
  decoder output and a >4-GiB source, correctly seeking/reading its nonzero final
  sample and the actual rendered tail. Report:
  `editorshub-v171-rf64-independent-validation.json`.
- **62 new recording-discovery/Share/RF64 source-compiled guards**, all **22 Python
  suites and 13 shell suites** passed, including 2,438 multitrack, 947 prior audio
  and 1,055 photo-layer JVM assertions. Existing regression tests remain active.
- Package checks: new private browser and SEND-only Share gateway, four new recording
  import class families, zero duplicate class descriptors, retained baseline engines,
  15 exact native libraries and 14,007 stable public resource IDs.
- Only AndroidManifest.xml and classes9.dex differ from signed v170 outside signing
  metadata. Existing native libraries/resources/assets and other DEX files match.
- APK v2/v3 signatures verify with the established same-key certificate SHA-256:
  `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

**No Android device/emulator/adb was available.** Permission dialogs, actual phone
recording visibility, recorder Share grants, MediaStore/OEM provider SQL, native
insertion/playback, SAF exports, RF64 player compatibility, lifecycle and performance
still require phone acceptance. A source/desktop test is not proof this phone defect
has been resolved.

Optional independent desktop validation dependencies and script are in
`toolchain_local/audio_validation/`; none are Android app dependencies. Test sources
and the report are persisted; generated sparse media/test caches are not delivered.

## Artifact / update

- Full app `AMZP_3dlabs_v171.apk`, **94,281,084 bytes** (~89.9 MiB).
- SHA-256: `1fef553613cb80e06bca2288ac018aeb1de087582e9be5cf7129e2e0d193f290`.
- Package `com.alightcreative.motioo`, version `10.0.1.1-v171`, code `9999999`;
  API 24+, arm64. Same package/signer as previous releases.
- Install over the compatible app. **Do not uninstall or clear data.** Back up
  important projects first; actual phone upgrade/data retention is untested here.

## Phone acceptance / diagnostic information

- Try the exact missing recording through indexed Audio, then Browse ALL files,
  then recorder Share/Export if private. Test permission allow/deny/revoke and
  recordings with non-music flags, wrong/unknown MIME and Unicode names.
- Test actual native audio insertion through the explicit recording route, as well
  as multitrack decode/save/reopen/export. Verify existing photo/video/3D projects.
- Validate long RF64 output using a destination and external player known to
  support >4-GiB files; test free-space/provider errors and cancellation safely.
- If a recording still does not appear/read: report **phone model/Android version,
  recorder app, which import screen was used, and file extension**. The private
  recording itself is not needed for an initial diagnosis.

Full DAW systems and the missing video/3D capabilities remain unfinished and
tracked in `full-editor-implementation-plan.md` / `implementation-backlog.csv`.
This release does not rebrand these two targeted changes as completion of everything.
