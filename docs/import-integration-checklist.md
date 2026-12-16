# Active target and immediate integration checkpoint

- [x] User approved the verified Drive-based Nova engine as a separate standalone target. Preserve AMZP source and projects; do not replace the repository.
- [x] Restored standalone preparation, UI and validation sources from commit `672a53a9f`; historic publisher workflows remain in git history and are not enabled on this branch.
- [ ] Verify the retained release key against the actual published Nova v3 APK, verify v2/v3 engine byte identity and exact package/version; `.github/workflows/check-nova-foundation.yml` runs these checks on the assigned branch. Local release download was blocked by the sandbox asset host; CI can retrieve it.
- [ ] Establish a repeatable standalone update build with code >1152 and certificate guard before signing. Do not publish a source-only or unverified build.
- [ ] Inspect actual native import dispatcher and editor APIs, then test project import, media handling and save/reopen/export using the private Drive samples. Never equate a dispatch with successful import.
- [ ] Complete the EditorsHub editor UI on the Nova engine; v3 Home is only a partial redesign.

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
