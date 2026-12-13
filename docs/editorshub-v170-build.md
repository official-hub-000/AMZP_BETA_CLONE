# EditorsHub v170 — disk-backed multitrack audio

## Request / actual change

The user asked to fix the real v169 restrictions: single clip, 60 seconds,
mono/stereo and 8–48 kHz, plus the outstanding broader editor capabilities.

This update replaces the default owned audio workspace with **disk-backed
multitrack processing**. It does not merely change the wording or raise the
in-memory sample-array cap. **The outstanding video and 3D feature backlog is not
implemented by this audio release.** Native engines/projects and photo layers
remain retained, not reclassified as new functionality.

## Open / update

**New project → Audio → Audio waveform studio · multitrack**.

The old studio entry redirects to `EditorsHubAudioSessionActivity`. The existing
native audio timeline entry remains available. Existing saved v169 audio drafts
are copied from **Sessions → Import v169 audio draft**, preserving their applied
trim/gain/fades/speed/reverse/normalization/mono settings and source. Their originals
are not modified or removed. Legacy history is not converted: the copied state
starts as a new clip in the multitrack session.

## Changes from v169

| v169 default workspace | v170 default workspace |
|---|---|
| Entire PCM source/output held in arrays | Seekable source files, bounded per-reader windows, 1024-frame render blocks |
| Source/output limited to 60 seconds | No hard-coded source/output duration cap; file/storage constraints apply |
| One clip | Up to **16 independently positioned overlapping clips**, each displayed in its own lane |
| Mono/stereo, 8–48 kHz, PCM16 | WAV **1–8 channels, 8–384 kHz**, PCM8/16/24/32 and float32 input |
| PCM16 WAV export | Mixed-range **PCM16, PCM24 or float32 WAV** with selectable output rate/channels |
| No clip placement/split/mixer | Numeric timeline placement, split, duplicate/remove, per-clip mute/solo/gain/L–R balance, master gain |

Additional details:

- Mixed source rates are resampled to the output rate; overlapping clips are
  actually summed and encoded into a single output WAV. Mute and solo affect
  rendering, not just UI state. Sources can be trimmed, reversed, faded, normalized,
  converted to mono and speed-resampled without rewriting original source files.
- Source trim/fades use source seconds; position/split/render range use timeline
  seconds. Reverse splits preserve reversed source order. Normalization references
  survive split; editing trim or mono/normalization settings refreshes the reference.
- Sampled waveform lanes and selection by tap, with accessible textual clip rows.
  Waveforms are approximate display samples, not calibrated peak meters.
- Session metadata/history uses immutable source assets, 20 metadata snapshots,
  fsync and atomic rename. Redo branches are invalidated by new changes. Assets
  referenced by retained history stay available; only unreferenced WAVs are pruned.
- Compressed inputs use Android MediaExtractor/MediaCodec to a disk-backed PCM16
  sink when supported on the phone. There is no 60-second check or whole-file
  ByteArrayOutputStream/short-array allocation in the new decoder path. The decoder
  checks inactivity, not a total 90-second job limit. WAV input uses the new parser.
- Worker-thread import/waveform/read/render/save/export and progress/cancellation;
  preview Stop cancels processing through its progress callback. Foreground loss
  stops playback/cancels pending preview. Pending SAF results wait for initial load.
- Full chosen render-range export. Preview intentionally renders **up to 30 seconds
  from range start** to avoid generating an hours-long temporary preview. This
  preview window is not an input, session or export duration limit.

## Remaining technical limits / not a full DAW

- **16 clips per session**, each in its own lane. No separate bus/track container
  holding multiple regions, track groups, sends, recording, MIDI, plugin hosting,
  EQ/dynamics chains, tempo/meter maps, automation, real-time multitrack monitoring,
  stem export, dither/noise shaping or full DAW/session interchange.
- Source files and each exported file use standard **RIFF WAV's roughly 4 GiB
  size ceiling**; RF64 is not implemented. Session timelines can be longer than
  one RIFF file: select/export shorter sections. Free storage, provider file limits
  and device processing time still apply. No unlimited-duration/size claim.
- PCM8 and integer PCM32 WAV input are accepted; output is 16/24-bit integer or
  float32. Extensible WAV is accepted only with supported PCM/float subtype and
  matching valid/container bit depth. Compressed imports are currently decoded
  to PCM16, so extra precision in a compressed source is not preserved.
- Index-channel mapping, **not** an ITU surround downmix engine: mono is duplicated
  to the first output pair; mono output averages source channels; otherwise source
  channel indices map to output indices. Missing channels are silent, excess source
  channels are omitted for narrower non-mono output. Balance affects first pair only.
- Linear interpolation for sample-rate/speed conversion; speed changes pitch. No
  band-limited mastering-quality resampler or pitch-preserving time stretch.
- Integer outputs saturate instead of wrapping on excessive gain. Float samples
  are clamped to ±1; NaN/infinity input becomes zero. Float headroom is not preserved.
- SAF/codec/provider calls may block outside the decoder polling loop. Cancellation
  is cooperative; process death/recreation can interrupt work. Failed exports can
  leave partial provider documents: delete/re-export them. Sources remain private
  immutable copies; external inputs and earlier drafts are not overwritten.
- Apply/save before switching sessions, importing a legacy draft, deleting a clip
  or closing if settings are uncommitted. Bundle restoration preserves pending UI
  values across recreation, but unapplied settings are not durable session history.
- Multichannel/high-rate/float WAV playback depends on the phone. If preview fails,
  use PCM16 stereo output or verify export with a suitable external player.

## Executed checks — not Android runtime acceptance

- Full studio Java/DEX/smali compilation, APK build/alignment and signing succeeded.
- **2,438 executed JVM assertions under `-Xmx48m`** test WAV sample/metadata
  round trips across 7 rates × 8 channel counts × 3 output depths, independent
  PCM8/PCM32 integer input, mixing different source rates, offsets/overlap, **16
  simultaneous clips**, mute/solo, balance, gain saturation, normalization, fades,
  reverse, speed, split continuity, history/reopen/branching, failed-save atomicity,
  missing sources, invalid metadata/paths/limits and cooperative cancellation.
- A **full 121-second streamed export** ran successfully; a final range from a
  **greater-than-1-GiB sparse source** was actually read/rendered under the same
  48-MiB JVM heap. This tests file seeking/streaming, not Android codecs or phone
  memory/performance. The large sparse test source contains zero-valued audio.
- **79 new source/compiled routing guards** passed. All **21 Python suites and
  12 shell suites** passed, including prior audio and photo-layer regressions.
- Package checks verify the new private SessionActivity and four class families,
  zero duplicate descriptors, retained baseline engine descriptors, 15 exact native
  libraries, 14,007 stable resource IDs and existing theme hooks.
- Outside signing metadata, only **AndroidManifest.xml and classes9.dex differ
  from signed v169**. Resources, assets, native libraries and other DEX files are
  unchanged. Source/package evidence: `editorshub-v170-package-validation.json`.
- Same established signer, verified APK v2/v3 signatures. Certificate SHA-256:
  `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

No Android phone/emulator/adb was available. Android codecs, MediaPlayer, SAF,
visual layout/gestures, upgrade/lifecycle, audio device mapping, and phone thermal/
performance/memory behavior have **not** been executed. JVM/package checks are
not proof that those Android flows are accepted.

## Artifact

- `AMZP_3dlabs_v170.apk` — **94,272,888 bytes** (~89.9 MiB).
- SHA-256: `1bb3ea525712fef8c9301f781b9232ccc078a230e9d97e3899b5b8312b927bba`.
- Package `com.alightcreative.motioo`; `10.0.1.1-v170`, code `9999999`; API 24+, arm64.
- Install over the compatible existing same-key app. **Do not uninstall/clear data**;
  back up important projects first. On-device upgrade has not been tested here.

## Phone acceptance

1. Upgrade and reopen existing video/audio/3D/photo/layered projects.
2. Import real audio longer than 60 seconds; test supported compressed input and
   PCM24/high-rate/multichannel WAV. Confirm source duration isn't truncated.
3. Place at least two clips with overlap/offset. Test mute/solo/gain/balance, trim,
   split, reverse/fades/speed; export full range and sections; compare audible output.
4. Close/reopen sessions and undo/redo. Copy an old v169 draft; verify its original
   is intact and applied settings/source are preserved in the new clip.
5. Test higher-rate/channel/depth output in a compatible external player; check
   documented index mapping, sample count, duration and absence of wrapped clipping.
6. Stop during preview rendering, cancel file pickers, background/recreate during
   loading/export, revoke URI permissions and exercise disk-full/export failures.
7. Check keyboard/insets, light/dark palettes, text scaling, TalkBack and responsiveness.

Outstanding video/3D work and the broader full-editor request remain in
`full-editor-implementation-plan.md` and `implementation-backlog.csv`; they have
not been marked complete by this release.
