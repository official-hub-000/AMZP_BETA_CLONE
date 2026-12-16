# Active target and immediate integration checkpoint

- [x] User approved the verified Drive-based Nova engine as a separate standalone target. Preserve AMZP source and projects; do not replace the repository.
- [x] Restored standalone preparation, UI and validation sources from commit `672a53a9f`; historic publisher workflows remain in git history and are not enabled on this branch.
- [x] Verified retained release key against the actual signed v3 APK and verified v2/v3 engine byte identity, bridge descriptors, package, version and public resources (CI 49791525245). Local release download was blocked by the sandbox asset host; CI retrieved the published artifacts.
- [x] Standalone v4 CI build (`.github/workflows/build-nova-standalone.yml`, code 1153) compiled, signed and verified unchanged engine and release certificate (run 49792109604, commit `52981a032`). The APK was not published: this checkpoint does not establish project import and is not a deliverable claiming sample support.
- [ ] Next: use the verified v2 APK on CI to trace `jz3.Mc(String)` and its native project-import call chain; identify file dispatch, result/error state, project model/store and media resolver without sending private samples to CI. Then integrate result/error reporting and run private sample tests against a real Android runtime. This method exists in verified original DEX but supported inputs and asynchronous outcomes are not verified. Never equate a dispatch with successful import.
- [x] Added explicit user-visible recovery when the native project-dispatch invocation throws; no claim that a successful invocation means an import completed. Android behavior remains unverified.
- [ ] Complete the EditorsHub editor UI on the Nova engine; v3 Home is only a partial redesign.

Private XML source inspection (not a native-engine import or rendering test): four files have `scene` roots. Respectively: 1080×1080/60 fps/2099 ms with 7 effect elements; 1440×1440/60 fps/4165 ms with 58 effects; 1080×1350/60 fps/20632 ms with 123 effects; and 1440×1440/60 fps/2000 ms with 7 effects. They contain external media references; none have been resolved or played on Nova. The native `.nova`, `.nv`, `.ffx`, `.aep` and XML import outcomes, editor, save/reopen and export remain unverified. Source samples/media stay private and uncommitted.

The following historical checklist describes the separate AMZP target, not the approved Nova standalone engine. Its partial effect-stack path cannot stand in for full Nova project import.

---

# Import integration checkpoint

Target: additive import into the existing EditorsHub editor; no universal compatibility claim.

- [x] Existing AEP beta creates a native scene and hands it to the app's XML import activity; media is staged in private storage and a partial-conversion report precedes handoff. Host checks exist; actual device save/reopen, playback and export are not verified.
- [x] Effect preset transfer uses the existing preset library and native effect validation. This is effect-stack import, **not** a Nova/Node/AE project importer.
- [x] Stream larger `.nova` ZIP packages in the preset picker with compressed-read and expanded-size bounds; discard media rather than retaining it in memory. This only extracts effect stacks that already pass the strict converter. 128 MiB compressed read, 256 MiB expanded, 2 MiB project JSON, 64 stacks; unsupported data rejects the import.
- [x] Build/sign streaming milestone (CI run 49787940954) and check generated smali consistency (run 49787897423).
- [ ] Install-test the streaming milestone; check picker name/URI handling, cancellation and large-archive memory on Android.
- [ ] Nova project model conversion: layer hierarchy, source media, timelines, text, animation, masks, blending, and native save/reopen. Separate effect-stack extraction must not be presented as project import.
- [ ] Expand per-format conversion and rendering for FFX, AEP, AM XML and Node `.nv`; handle unknown plugins and unsupported keyframes/masks explicitly, preserving source and providing actionable reports.
- [ ] Implement and verify missing renderer/effect interfaces, media relinking, timeline editing, preview and export parity with reference media on device.
- [ ] Exercise imported projects through save, close/reopen, preview and media export; compare against reference renders.

Sample `.nova` audit: the new streaming reader reaches its project JSON but currently rejects it at the strict JSON complexity limit; the project also contains effect payloads and a layer count that have not been established as convertible. Do not report this sample as imported. Sample FFX and Node files contain effects beyond the current mappings; the supplied XML references external media. These samples are not exhaustive format specifications.

Next step: implement a bounded project DTO reader and explicit per-layer unsupported-feature reporting rather than merely raising parser limits, followed by native project-model and media integration tests.

### Original Nova project-import trace (static DEX inspection)

The reconstructed Drive APK SHA-256 `b84f3593fc77a4721b75746de41f215af23fdb9b950ab0475091903f4598f0e7` was inspected locally, without uploading samples. In its `classes2.dex`, `jz3.Mc(String)` resolves the document name and dispatches a project-import coroutine `iq3`; this is not merely the preset extractor. The coroutine calls `hq3` on an IO dispatcher, handles errors through the original ViewModel, refreshes the native project list (`ch`, `Cb`), finds the returned file, and calls the native editor-opening method `af`. It also carries the original warning when an incomplete package may lack media. The IO coroutine checks document length/free space, copies into app storage, and handles errors/cleanup. These are static control-flow observations only: they do not prove successful import, archive safety, complete media resolution, or rendering. `check_contract.py` now guards the presence of these paths against engine drift; it is not a runtime test.

The native dispatcher routes `.aep` and `.ffx` to its After Effects import branch and `.xml` to its Alight Motion branch; this classification alone establishes neither semantic correctness nor preset application. `.nv` behavior and the detailed media/relink and render paths remain unverified. Cancellation of the Android file picker now restores EditorsHub Home rather than leaving the presentation in handoff mode; no cancellation is claimed for an already-running native import.

**Still required:** execute the actual private sample on Android; observe asynchronous result and errors, verify source-to-import composition/layer/keyframe/effect/media fidelity and relink, preview/save/reopen/export, then test other file types with correct preset semantics. Full EditorsHub editor presentation and an integrated sample-verified APK remain outstanding.

### v5 editor controls milestone

The v5 additive UI adds an editor-only `EH controls` launcher and a panel backed by the original editor ViewModel and its shipped keyboard-command dispatcher. It reads the actual project name, duration, playback state and current time; seek uses the original frame-snapping seek method. Controls invoke native play/pause, frame navigation, undo/redo, save/export, add media, effects, project/layer settings, selected-layer split/trim/duplicate/delete, transform nudges and property-keyframe commands. The original editor remains the authority for project content, preview, timeline, audio and export. This does **not** replace or redesign Nova's canvas, layer list or timeline, does not establish centered-playhead behavior, and is not the requested complete EditorsHub editor. Selecting a layer is still done in the original editor. Some native commands may require a particular selection or show a native dialog.

The original DEX contract check now verifies the command enum names, dispatcher, seek and project-state descriptors against the pinned engine, not execution. Android UI interactions, audio synchronization, edits, persistence and output still require device verification; no sample was uploaded or used in the public build. The source `.nova` and other samples remain private. Native compatibility limitations and all remaining import-fidelity tasks remain open.

### Editor replacement development after v5

The v5 floating editor controls were rejected and have been removed from the development source. They are not a replacement for the editor. The native editor remains the fallback; the replacement has **not** been activated and no redesign release has been made. Automatic publication has been disabled, pending actual screen captures and review.

An in-progress `EditorTimeline` is implemented as an independent editor component: it reads the real native project layer IDs, names and spans, renders a centered playhead, sends scrubbing through the original frame-snapping seek method and selects a layer through the native selection method. It is not yet mounted in a workspace, has not been run on Android, and does not implement clip edits or accessibility-complete selection. Geometry and static engine interface tests are not evidence of device operation. The project header, real preview container, transport, add-media, property/effect panels, dialogs, settings and export replacements are still needed.

Preview integration investigation identified the native `c28` renderer and `lo9` GL surface, but the original preview's construction and teardown also mutate ViewModel callbacks and GL/audio lifecycle state. Reusing the surface safely without disrupting the fallback is not yet implemented. A captured screen must come from a running actual workspace rather than a mockup; no emulator or Android device is available in this sandbox, and no screen capture is claimed. An Android runner or device is required to obtain real screenshots before release.

### v6 experimental replacement workspace (not complete)

The editor screen now attempts to replace the visible native root with an EditorsHub workspace, transferring Nova's existing GL preview view into the new preview container and mounting the previously unmounted `EditorTimeline`. The workspace reads the native layer list, selects native layer IDs, seeks and displays playhead time. Its transport, save, undo/redo, split, trim, duplicate, transform nudges and property-keyframe buttons dispatch native commands. Native root and GL surface are retained and restored for a clearly named fallback. These mechanisms have not been run on Android; GL transfer, lifecycle restoration, preview, audio, operations and persistence may fail.

| Area | Current status |
| --- | --- |
| Home/project creation | Existing EditorsHub Home and create form, still incomplete. |
| Editor header/preview/transport/timeline | Experimental replacement root and native bindings, device unverified. |
| Layer selection and simple edit/transform/keyframe commands | New timeline and direct controls; native execution unverified. Full property panels and clip manipulation unfinished. |
| Media/effects/project settings/export | Explicitly labelled native fallback, not redesigned or integrated. |
| Startup, library, presets, downloads, tools, 3D, settings, import/relink, completion/share | Incomplete; some original native routes remain. No capability is claimed to be redesigned merely because its original screen opens. |

No screenshots are available because no Android runtime was used. This phone-test build is not complete, and the existing project and media should be backed up before testing. No private sample is included in CI or release.

### Correction after v6 phone captures

The v6 screenshots demonstrated that the attempted replacement retained Nova's view tree behind another root. That approach is rejected. The new development code removes `EditorWorkspace`: it starts a separate, non-exported `EditorActivity` with its own root and an independently created Nova GL preview using the original renderer/factory and update callbacks. The original activity is a separately named development fallback, not a hidden root used for layer selection. The new activity mounts the centered-playhead timeline and native commands directly. The preview adapter captures and conditionally restores shared callbacks, but ownership and lifecycle have **not** been verified on Android. This is in-development source, not evidence of a working replacement or completion of the v182 design.

Preview rendering/playback, audio sync, project edits and restoration after switching to the native fallback must be exercised on a device or emulator. Media, effects, project settings and export are still explicitly native fallbacks; the rest of the requested replacement tree remains unfinished. There are no new real screenshots yet. The build workflow produces only a private validation artifact and does not publish a v7 release automatically.
