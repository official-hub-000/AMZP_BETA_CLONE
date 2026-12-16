# Import integration checkpoint

Target: additive import into the existing EditorsHub editor; no universal compatibility claim.

- [x] Existing AEP beta creates a native scene and hands it to the app's XML import activity; media is staged in private storage and a partial-conversion report precedes handoff. Host checks exist; actual device save/reopen, playback and export are not verified.
- [x] Effect preset transfer uses the existing preset library and native effect validation. This is effect-stack import, **not** a Nova/Node/AE project importer.
- [x] Stream larger `.nova` ZIP packages in the preset picker with compressed-read and expanded-size bounds; discard media rather than retaining it in memory. This only extracts effect stacks that already pass the strict converter. 128 MiB compressed read, 256 MiB expanded, 2 MiB project JSON, 64 stacks; unsupported data rejects the import.
- [ ] Build and install-test the streaming milestone; check picker name/URI handling, cancellation and large-archive memory on Android.
- [ ] Nova project model conversion: layer hierarchy, source media, timelines, text, animation, masks, blending, and native save/reopen. Separate effect-stack extraction must not be presented as project import.
- [ ] Expand per-format conversion and rendering for FFX, AEP, AM XML and Node `.nv`; handle unknown plugins and unsupported keyframes/masks explicitly, preserving source and providing actionable reports.
- [ ] Implement and verify missing renderer/effect interfaces, media relinking, timeline editing, preview and export parity with reference media on device.
- [ ] Exercise imported projects through save, close/reopen, preview and media export; compare against reference renders.

Sample `.nova` audit: the new streaming reader reaches its project JSON but currently rejects it at the strict JSON complexity limit; the project also contains effect payloads and a layer count that have not been established as convertible. Do not report this sample as imported. Sample FFX and Node files contain effects beyond the current mappings; the supplied XML references external media. These samples are not exhaustive format specifications.

Next step: package the matching generated smali, run the CI consistency and signed APK build, then provide the WIP artifact with the above limits. Afterward, implement a bounded project DTO reader and explicit per-layer unsupported-feature reporting rather than merely raising parser limits, followed by native project-model and media integration tests.
