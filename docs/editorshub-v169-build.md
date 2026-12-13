# EditorsHub v169 — offline audio waveform foundation

## Full request, partial delivery

The request includes photo, video, audio and other missing editor workspaces.
This release implements the next **audio** increment; it is **not** completion of
all nine reference editors, a full DAW, or a new video engine.

The full scope is preserved in `full-editor-implementation-plan.md` and all 197
reviewed rows in `implementation-backlog.csv`. The original broader raw-command
inventory remains in `craft-comparison/`; unresolved/unassessed items are not
silently marked implemented. No new completion percentage is asserted.

## Open the new workspace

**New project → Audio → Audio waveform studio**.

The existing audio project/timeline entry remains available below this choice.
Saved audio drafts are available from **Drafts** in the waveform studio. Existing
v168 raster/layered photos, video projects and 3D/native tools are not converted.

## New implementation

- Android document-picker import. Tested pure-Java PCM16 WAV parsing for mono or
  stereo 8–48 kHz input; other audio containers/codecs are passed to Android's
  MediaExtractor/MediaCodec **when the phone supports them**. No universal codec
  support is claimed. Unsupported, changing-format, oversized or invalid audio
  produces an error rather than a fake successful import.
- Original-source waveform with applied trim selection highlighted. This is not
  a draggable multitrack timeline; selection is entered numerically.
- Non-destructive numeric source-time trim, gain −60 to +24 dB, linear fade-in/out,
  peak normalization, reverse, mono averaging, speed 0.5–2 with **pitch change**.
  Preview/export apply saved settings from the immutable private source WAV.
- Sample-frame boundary validation and saturation instead of integer wraparound.
  Normalization is peak-based, before gain/fades: it is **not LUFS loudness
  normalization**. Excess gain can clip. Preview uses device media volume.
- **Apply / save**, Undo/Redo (20 metadata states), Reset settings, local draft
  browser, and confirmed draft deletion. Settings use fsync + atomic rename;
  failed saves preserve prior memory/disk state. Original PCM remains unchanged.
- Worker-thread import/read/render/save/export, cancellation checks, bounded
  decoder polling, asynchronous platform playback and Stop; playback stops when
  the editor leaves the foreground. Pending picker results wait for project load.
- Actual PCM16 WAV export via Android Save Document; generated preview WAVs use
  private cache and are removed after playback/cancellation.
- Explicit app palette, insets, light/dark confirmation dialogs and checkbox tint
  on the new screen. Global legacy/theme/performance defects are not certified fixed.

## Deliberate limits

- **60 seconds maximum for both source and rendered output**, mono/stereo only,
  **8–48 kHz**, **PCM16** processing/export; max 20 private audio drafts.
  Longer inputs are rejected, not silently truncated. Slow speed may require a
  shorter selection to keep output under 60 seconds.
- Speed uses linear resampling and changes pitch; no high-quality band-limited
  resampler, pitch-preserving time stretch, noise removal or mastering claim.
- Fades are in source-selection seconds before speed resampling; reverse changes
  source order, with fades applied to the start/end of the resulting playback.
- WAV output is rendered/flattened. Source + editable settings/history remain
  app-private, not a portable DAW session archive. No recording, multitrack clips,
  waveform drag selection, EQ/compressor/plugin chains, buses/sends, MIDI, tempo
  map, calibrated monitoring, stems or audio interchange is added here.
- Playback requires Android platform WAV support. General decoder behavior, SAF
  providers, lifecycle and media audio focus/performance need phone acceptance.
- Leaving via task cancellation/recreation can interrupt import/export; a failed
  export may leave a **partial WAV at the chosen provider destination**, which
  must be deleted/re-exported. Existing source documents are never overwritten.
- Unapplied settings are not part of durable history. Apply before switching to
  another draft/import or closing. Saved original audio and applied settings remain.

## Executed checks — not Android acceptance

- Full studio Java → DEX/smali compilation and signed APK build succeeded.
- **947 executed JVM assertions**: gain/clipping, sample-frame trim, reverse,
  stereo/mono, fades, normalization/silence, speed, duration limits, waveform
  bounds, PCM16 WAV round trips across five sample rates, truncated/corrupt WAVs,
  bulk buffered source reads (avoiding per-byte file reads), recipe bounds, persistent source/history/reopen/branching, failed-save atomicity,
  invalid metadata, task cancellation and private draft deletion.
- **75 new audio source/compiled wiring guards** passed.
- **20 Python suites and 11 shell suites** passed, including the audio suite and
  v168's **1055 real JVM layer/document/history/archive assertions**. These counts
  include source/model checks and do not imply phone execution.
- Package validation: zero duplicate DEX descriptors; private AudioActivity;
  four new audio class families plus five layer families; retained baseline
  engine descriptors; all 15 native libraries and 14,007 public resource IDs.
- Outside signing metadata, **only AndroidManifest.xml and classes9.dex differ
  from signed v168**. Existing resources/assets/native libraries are byte-identical.
- APK v2/v3 signature verified with the established certificate SHA-256:
  `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

There was **no Android device/emulator/adb**. Codecs, playback, file pickers,
waveform pixels, lifecycle, actual Android file export and phone performance
have **not** been executed. Source/JVM/package checks are not runtime proof.
See `editorshub-v169-package-validation.json` for package evidence.

## APK

- Full APK: `AMZP_3dlabs_v169.apk`, **94,248,318 bytes** (~89.9 MiB).
- SHA-256: `01f9ce36335f12556a1c19cd6c6db3b0426a377a320ae4e709231b979ef821c7`.
- Package `com.alightcreative.motioo`; version `10.0.1.1-v169`, code `9999999`;
  API 24+, arm64; same signer and package as preceding releases.
- Install over the existing compatible app; **do not uninstall or clear data**.
  Back up important projects first; actual phone upgrade/data retention needs testing.

## Phone acceptance checklist

1. Upgrade over v168; reopen existing video/audio/3D/photo/layered documents.
2. Open waveform studio and import known short PCM16 WAV plus phone-supported
   compressed audio. Reject >60 seconds, invalid audio, >2 channels or >48 kHz.
3. Apply trim/gain/fades/normalize/reverse/mono/speed independently and combined;
   preview and export; open the WAV in another player and compare duration/audio.
4. Undo/redo, close/relaunch, open Drafts and check source/settings/history.
5. Cancel import/export, system Back while busy, background/recreate around picker
   delivery and preview preparation; check no unexpected playback or stuck UI.
6. Test full storage, unsupported codec, inaccessible provider and export failure;
   saved drafts must survive. Remove/re-export partial output where applicable.
7. Check light/dark colors, keyboard/insets, text size, accessibility, responsiveness
   and memory/thermal behavior on the actual phone.
