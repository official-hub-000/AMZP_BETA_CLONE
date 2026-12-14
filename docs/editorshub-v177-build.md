# EditorsHub v177 — editor repair, native still previews and limited Tint imports

**This is not the fully requested AE/Node/VEGAS/Nova renderer port.** It is a new
native APK, not a renamed old artifact, Flutter replacement or claim of universal
format support. Publication is explicitly a prerelease with the limitations below.

## Changes included since published v176

- **Blank lower-editor repair:** empty native `elementFragmentHolder` and
  `elementLargeFragmentHolder` containers are no longer painted opaque by the
  theme pass over playback controls, timeline, Add and overflow. Their children,
  drawing order, constraints, visibility and native callbacks remain intact.
  This source defect matches the screenshot report; device confirmation is still
  needed. It does not establish that every gray/blank preview has the same cause.
- **Native preset still previews:** My effect presets → preset details → Render
  before / after preview. Render an isolated composition copy with the preset
  appended at a selected millisecond time. Closing preview does not update the
  draft; explicit Apply remains separate. Two 512×512-target stills, bounded times,
  request generations, timeout, weak callbacks and Activity lifecycle cleanup.
  Native thumbnail rendering is integrated; no Android GPU run is claimed.
- **AE JSON subset:** v1 AeExport-shaped `After Effects`/`Adobe After Effects` JSON,
  static `ADBE Tint` only. All three parameters required, native 8-bit map colors,
  amount 0–100, ordering/layer separation/disabled flags retained. Expressions,
  animation, LUTs, HDR and unsupported effects reject the batch. This is not a
  binary `.ffx`/`.aep` reader or a project/media/transform converter.
- **Node Video JSON `.nv` subset:** static, unmasked `_Tint` DataEffects only.
  Canonical DataEffect/PColor/PFloat fields, direct Color/Value data, layer/effect
  order, hidden flag, no keyframes, wiggle/band/nested/cyclic/quantized drivers,
  masks, parameter references or implicit clamp changes. Native map colors are
  quantized to 8 bits; amount stays 0–1. A separate bundled native Tint shader uses
  Node's 0.30/0.59/0.11 weights, not AE's 0.299/0.587/0.114. This implements the
  unmasked formula, not full Node renderer/pixel parity. A stable allowlisted ID
  resolves through the existing post-initialization native registry fallback on
  project restoration. No arbitrary `$type` construction or downloaded shader.
- **XML/JSON/NV ZIP batches:** content is validated before confirmation and the
  existing additive atomic preset-store commit. No unsupported effect is silently
  replaced or removed. `.nv`/`.json` extensions alone never mean success. Native/AM
  XML support, original premade Presets and the separate project importer remain.

Node reader scope is **effect stacks only**: transform, audio, project/3D settings,
media, timing, hierarchy composition and source-layer visibility are not applied
to the target project. Structural nodes without effects are not library records;
unsupported render-affecting property types/effects reject the whole batch.
Strict JSON/XML and transport depth, node, size, entry and path budgets remain.

Open an editor and use **Tools → My effect presets → Import**. Native type/ID
validation and explicit confirmation still precede saving. Apply to exactly one
selected layer. See `editorshub-native-port-remaining.md` for the AE JSON shape.

## Still not implemented / not claimed

- Binary AE `.ffx`/`.aep` conversion, general AE JSON/plugin/expression/animation
  support, VEGAS `.sfpreset` conversion, full Node `.nv` project or node-graph
  conversion. Limited static Tint is not a substitute for those requirements.
- Full Nova specialized/multipass/simulation/mesh rendering or full 3D timeline,
  persisted point/spot/directional light objects, light/shadow/render-buffer parity.
  Existing Labs model/light-level tools are preserved, not relabeled as Nova parity.
- Full foreign project/media packaging, keyframe retiming or cross-layer remapping.
- Android startup/edit/render/save/reopen/in-place-upgrade acceptance. No emulator
  or phone was available. Host, shader and package tests are not device acceptance.

## Preservation and package checks

Package `com.alightcreative.motioo`, versionCode `9999999`, SDK range and signing
certificate are retained. VersionName is `10.0.1.1-v177-native-editor-imports`.
Certificate SHA-256:
`c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

Against native v176, only `AndroidManifest.xml` and `classes9.dex` change among
existing non-signature ZIP entries. Exactly one new asset is added:
`assets/editorshub_imports/node-tint-v1.xml` (SHA-256
`b3a071fa5d184688eaa437f300fd5b09ffcd67dde3a3354bd06d659f1a8c099b`).
Original resources, 110 adapted effects/recipes, other DEX payloads and all 15
native libraries are identical. No new permissions or Activities; no packaged user
projects/presets/private diagnostic attachments. Checks also verify ZIP CRC and
alignment, the signer, no duplicate descriptors, retained old native descriptors
and actual compiled preview/repair/import/registry call sites.

The local APK is 94,353,503 bytes, SHA-256
`f60e42da956df6587d143b5ed55fe7fcb2556385ea2e8d20c595010653c1aa2b`.
CI rebuilds from committed smali and independently validates against the pinned
published v176 artifact. ZIP byte identity with this local build is not assumed;
the release checksum/validation JSON identify the actual uploaded APK.

## Tests

- Java → DEX → smali compilation locally.
- 65 actual preset codec/storage assertions; 62 strict JSON/AE Tint conversion
  assertions, 36 synthetic Node reader/conversion assertions. The support fixtures
  are synthetic, not foreign runtime/GPU compatibility acceptance.
- Six real donor `.nv` mini-projects were also tested locally; **all six are
  rejected as unsupported**, not counted as successful project conversions. They
  contain other effects/graphs. Total Node assertions with these failures: 42.
- 52 actual preview state-machine assertions, 29 actual engine orchestration
  assertions using explicitly fake native bindings, 17 editor host-policy tests
  and 55 editor source/Z-order checks. None replaces native Android execution.
- 52 Python inventory/adapter/preset contracts; native method/opcode linkage checks.
- Native ABI Node Tint GLSL ES 1.00 syntax compilation locally (not GPU/pixel parity).

## Phone checks / protecting drafts

Back up/export important projects first. **Update in place only; do not uninstall
or clear app data.** Matching package/signature is a package-level prerequisite,
not proof of a data-safe device upgrade. If Android rejects the update, stop.

Check: new/existing project → transport/timeline/Add visible; open/close layer and
large panels; add media/layers; play/scrub; save/reopen. Test themes, rotation,
keyboard and Back. For presets, compare two still-preview times, close without
applying and verify draft/undo unchanged, then Apply separately/save/reopen. Test
static Tint imports, disabled effects and malformed/unsupported/mixed batch
rejection. Unsupported real Node mini-projects must not report success. Missing
media or native GPU failures may produce blank frames; the UI explains the limit.

## Confirmed publication

[Actions run 49267056198](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49267056198)
completed successfully and uploaded the APK, checksum and validation JSON in
[release 481475455](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v177-native-editor-imports).
The app source is `49a71839e8041686116c07b9d371d73b259cdebf`.

The **published CI APK** is 94,353,748 bytes, SHA-256
`9fd96f8f1efb973a6fee50fbc79195ca827a8dbe8c74c564dc4f95df96fa8b7a`.
GitHub's uploaded-asset digest matches the checksum in CI/release notes. This is
distinct from the local attached APK described above. No old release was replaced.

The complete local host/source sweep passed **33/33 suites**, plus the separate
**52** Python inventory/adapter contracts. Native linkage checks passed **250**
method/access/static-instance assertions and **588** class/interface opcode
checks. CI separately passed its selected real host suites, source checks, pinned
v176 comparison, DEX/compiled-hook, payload/CRC/alignment and signature checks
before publication. No Android device test or full-port completion is claimed.
