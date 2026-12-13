> **Current app: v174 visual repair, built on restored v166.** See
> `editorshub-v174-build.md` and `editorshub-v166-rollback.md`. The v167–v173
> workspace/recorder additions below remain historical and are not restored.
> The backlog is retained, not completed.

# Full editor request — persistent implementation scope

## User request

> I want everything for photo video audio and whatever don't exist in my app

This covers all editing workspaces, **not just photo**. Do not silently reduce this
to a photo-only project, add empty catalogue entries or describe delegate routes
as accepted functionality. This is a multi-release engineering backlog, not a
claim that one APK can truthfully complete nine professional desktop editors.

## Durable checklist

`implementation-backlog.csv` preserves **all 197 reviewed audit IDs**, their
historical v167 classification, scoped newer evidence, remaining scope and
Android acceptance status. Rebuild with:

```
python3 toolchain_local/audit/build_implementation_tracker.py
```

The original baseline stays unchanged in `craft-comparison/`. The 5,165 extracted
command records, 102 Photo controls, unresolved upstream IDs, documentation claims
and catalogues also remain there. **197 reviewed rows are not exhaustive command
coverage**: raw commands still need semantic matching, deduplication, dependency
review and individual acceptance criteria. Do not turn extraction counts into a
completion percentage. Older baseline statuses are not current phone-test results.

## Workstreams retained in the full scope

| Workspace | Current foundation / carry-forward | Missing or unestablished work to implement/reconcile |
|---|---|---|
| Photo | Existing raster tools; v168 saved editable layers | Selection/masks/groups/adjustments, curves/clone/heal, typography, larger/tiled images, nondestructive filter stacks, interoperable formats |
| RAW / photo library | Existing media browser | RAW decode/demosaic, lens/color pipeline, nondestructive recipes, ratings/metadata/collections, batch processing |
| Video | Retained native timeline/effects/keyframes/export routes | Audit actual render/trim behavior, source monitor, region trim modes, proxies, captions/subtitles, interchange, compositing/render jobs, current-composition effect thumbnails |
| Motion / VFX | Retained native motion tools, effect definitions | Expressions, graph/deformers, tracking/roto, deterministic render queue and external project/plugin compatibility |
| Audio | Retained native timeline audio; v171 disk-backed multitrack, recording discovery and RIFF/RF64 waveform/mix workspace | Drag-region editing, recording, EQ/dynamics chains, routing/sends/buses, automation, MIDI/piano roll, tempo/meter, LUFS/meters, stems and interchange |
| Vector | Existing native shapes/conversion routes, not professional parity | Vector document/artboards, editable paths/nodes/booleans, appearances, gradients, snapping, SVG/PDF round-trip and prepress |
| Page design | No reviewed publication system | Multipage model, layout/text frames, threaded typesetting, styles/tables, linked media, preflight, EPUB/print/interchange |
| 3D / texture | Retained Labs/camera/material/texture entry points | Mesh-surface painting, UV/UDIM, multichannel material layers, masks, baking and packed PBR export; verify native tools first |
| AI / generation | No new provider/model integration claimed | Explicit provider/model choice, licenses, consent/cost/privacy, secure credential storage, real progress/cancellation/output provenance, offline-model hardware feasibility |
| Shared systems | Existing app themes/project browser; new owned drafts | Phone-tested lifecycle/recovery, storage quotas, accessibility, performance/memory, full dark/light consistency, safe migration/backup, progress/cancellation and export verification |

## Implementation gates

1. Verify whether the existing native engine already provides a capability before
   building a competing replacement. Retain working projects and engines.
2. Define the actual data model, offline/online dependency and format/size limits.
3. Implement editable state, real import/process/export, durable saves and failures.
4. Execute model/file tests and package/signature checks. Label source contracts
   honestly: they are not visual/codec/runtime proof.
5. Run Android phone acceptance: edits, undo/reopen, lifecycle interruption,
   import/export pixels/samples/frames, theme, accessibility and performance.
6. Mark only that tested scope accepted. Preserve remaining options explicitly.

## Delivered increments

- **v168:** bounded editable Photo Layer Studio. Source/JVM/package verified;
  Android acceptance pending. See `editorshub-v168-build.md`.
- **v169:** bounded single-clip offline Audio waveform studio. Source/JVM/package
  checks and runtime limits are recorded in `editorshub-v169-build.md`. This is
  not a full DAW, pitch-preserving time stretch or universal audio converter.

- **v170:** disk-backed multitrack audio sessions, longer-file WAV processing,
  broader rate/channel/bit-depth support, split/offset/mute/solo and actual mixed
  export. Not a full DAW or video/3D completion. See `editorshub-v170-build.md`.

- **v171:** audio discovery fixes (indexed non-music audio, unfiltered Files, recorder
  Share, native recording route) and automatic RF64 beyond the RIFF size ceiling.
  Actual Android recorder/provider behavior is pending phone acceptance.
  See `editorshub-v171-build.md`.

## Next priority after this increment

- Phone acceptance of upgrades, new audio decode/preview/export and photo layers;
  fix reported failures before claiming those workflows reliable.
- Map retained video trim/render/audio capabilities to the audited checklist;
  establish frame/audio-sync export fixtures before broad video UI changes.
- Add photo selection/adjustment architecture and further multitrack buses,
  recording and audio DSP incrementally, rather than adding disabled buttons.

Third-party source licenses and Android portability must be checked before reuse.
Online AI is a separate explicit integration decision, not a placeholder feature.
No completion date or total parity percentage is asserted.

## v172: user-reported import failure remains open; diagnostic evidence collection

The user again reports that recorded phone audio does not import and cannot provide
screenshots of all pages. v171 must not be treated as accepted resolution.
**v172** adds opt-in local timed UI/lifecycle/control-state evidence, optional sampled
screenshots, next-launch consent, visible badge, stop/review/ZIP export/delete, and
stage-specific recording-import logs. No automatic report upload or fabricated
all-buttons pass/fail verdict. System/other-app/secure/private content is excluded;
custom/native surfaces and fast transitions are not guaranteed complete coverage.

The owned multitrack importer now stages a selected stream once into private
seekable storage before decoding, avoiding the former sniff-then-reopen/provider
seek assumptions. Native audio routes are traced but are not claimed universally
fixed. **The exact phone recording failure remains unverified.** Model/source/package
checks passed; real Android privacy/callbacks/codec/performance and upgrade tests
are still outstanding. See `editorshub-v172-build.md` for controls, limits and evidence.
No broad DAW/video/3D backlog item is marked complete by this diagnostic increment.

## v173 phone-report repair increment

See `editorshub-v173-build.md`: staged/CRC-verified lifecycle-independent diagnostic
ZIP saves, unindexed user-selected recordings-folder browsing, selected-file studio
handoff, toolkit self-route removal, state-aware known-surface contrast, stored
Audio/Photo labels and nonduplicated diagnostic callback evidence. Private phone
reports/screenshots are not published. These focused repairs do not complete or
promote any of the 197 audit rows to Android acceptance. Device startup/upgrade,
SAF/provider lifecycle, audible playback and complete rendered exports remain
unverified; the remaining photo/video/audio/3D/RAW/vector/animation work stays open.
