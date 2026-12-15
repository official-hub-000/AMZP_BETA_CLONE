# EditorsHub v175 — partial native-port preview

This is a new signed **native EditorsHub APK**, built from the restored v174 host.
It is **not completion of the requested Nova screenshot feature set** and is not
the retired Flutter/hybrid build. No Android device/emulator acceptance was
available. Static shader compilation is not proof of Android GPU rendering,
pixel equivalence, project reopening, or a data-safe upgrade.

## Implemented in this build

- 102 single-pass donor effects adapted into the existing native effect XML ABI.
  Content textures use `srcType="content"` and native sampling coordinates;
  numeric, switch, and color parameters remain native controls. Six-digit donor
  colors acquire explicit opaque ARGB alpha. A straight/premultiplied RGBA bridge
  surrounds the donor shader. No donor Activity, DEX, Flutter UI, resource table,
  native library, or project model was merged.
- 8 fixed-value preset variants from actual donor XML parameter recipes, not the
  donor's 203 JPG previews. These are bundled single-effect defaults, **not
  animated/multi-effect/user-created preset support**.
- New entries are in **Video Effects**. Existing filter/effect entries remain.
  Category and provider controls combine with search; long-press a card to
  save/remove a favorite. Favorites use a separate SharedPreferences namespace
  and are keyed by stable asset paths. The Presets chip selects the 8 bundled
  variants. New entries have no example thumbnail/live-project preview; the
  browser says so rather than showing unrelated demo imagery.
- Selection uses retained `FxPack.apply` / `FxGlobal.apply`, native effect
  parsing/registration and native scene-copy/update behavior. Parameter editing
  and any supported keyframing/render/save/export stay in the existing engine.
  This is a code-path integration, not device-tested acceptance of every action.
- Stable namespaced IDs and a lazy, allowlisted lookup in
  `VisualEffectKt.visualEffectById` are provided for saved-project restoration
  after process restart. The native registry and custom legacy fallback are
  preserved. The resolver uses the application context, not an Activity retained
  by the new module, and only reads bundled index members.
- Direct tool-directory/editor-tool routes to the **existing** native 3D model
  picker (OBJ/glTF/GLB paths), scene lighting settings, environment-image picker,
  open/save scene, model export and video export. These expose retained Labs
  functionality; they are not new Nova timeline layers. Lighting is the existing
  scene-wide light-level control, **not new point/spot/directional light objects**.
  Unknown Labs routes no longer accidentally select a camera.

## Explicitly not implemented

- The other 1,749 donor XML effects (including specialized/multipass renderer
  stages, unsupported uniforms, raw Node Video engine/no-op shaders and schemas
  failing the conservative adapter/GLSL gate). Their source paths and rejection
  reasons are in `nova-native-build-report.json`.
- AE `.ffx`/`.aep`/`.json`, AM `.xml`, Node Video `.nv`, multi-file/ZIP, or VEGAS
  `.sfpreset` feature parity; no new foreign importer is claimed. Existing native
  import routes are left alone.
- User preset creation/export, animated preset recipes, donor preview library,
  real-time project previews inside the browser, full Nova effect/provider
  coverage, Nova 3D timeline integration, new light objects, or donor animation
  compatibility. Existing native features are not relabeled as newly ported ones.

## Verification performed

- 39 Python tests: pinned-source inventory and strict effect adapter/packaged XML,
  numeric ranges, alpha bridge, rejected stages, no fabricated renderer uniforms,
  IDs/hashes, saved-project hook and explicit native 3D route contracts.
- 102 base shaders compiled with `glslangValidator` under an ES 1.00 native-like
  prelude; all 8 variants share their compiled base shader. This is offline
  syntax/type validation, not a GPU/device fidelity or performance test.
- Native studio ECJ Java 7 -> DX -> smali compilation succeeded; compile-only
  signatures are not included in the APK.
- 193 adapter/native descriptor/access/static-instance linkage checks passed.
- Existing effect catalog suite: 30,087 path/search/native-index checks passed;
  230 original XML/thumbnail paths remain. These are not Android apply tests.
- Full apktool build, ZIP CRC, stored-entry alignment, signing and signature
  verification succeeded. APK signing certificate SHA-256 matches published v174:
  `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.
- In the locally built APK compared against signed v174, the only changed non-signature ZIP entries are
  `AndroidManifest.xml`, `classes7.dex`, `classes9.dex`, and `classes10.dex`.
  There are 111 added entries: 110 effect/preset XMLs plus their index. No baseline
  entries removed. Resources, original assets and native libraries remain
  byte-identical. All 110 new packaged effect hashes verified against the index.
- **Not tested:** Android startup/navigation, tap/apply/undo, selected/global
  rendering, visual/pixel parity, GPU performance, keyframing, lifecycle,
  save/reopen/process death, 3D import/export, OEM file pickers or in-place upgrade.

## Published APK and installation precautions

The release asset was built and signed by [GitHub Actions run 49233448536](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49233448536)
from `d66f2112561a2231eff8ea67030d87dc710ff688`. CI passed the 39 Python tests,
193 linkage checks, full build/signature verification and all 111 new bundled
file comparisons. It is not a byte-identical reproduction of the local ZIP;
no whole-baseline ZIP comparison was performed on the CI artifact. The original
source/assets/libraries are unchanged outside the listed port files.

The separate APK attached in the conversation was built locally from the same
app source. Its size is 94,324,745 bytes and its SHA-256 is
`88d36106bb8ae7e1e7e339a1494b06cefe324831ab7b216a7fbea0e04b999454`. The values below identify the **GitHub download**, not that
local attachment. Both are previews without Android device acceptance.


- File: `AMZP_3dlabs_v175.apk` (94,324,982 bytes).
- Package: `com.alightcreative.motioo`, unchanged.
- Version name: `10.0.1.1-v175-native-port-preview`.
- Version code: `9999999`, unchanged from the native baseline.
- SHA-256: `154f2c579a045029790ac84a01f79c8c154bdb67c2022acac50925d7d99c516c`.
- Same signer was verified; this alone does not guarantee project compatibility.
  Back up/export important projects before testing. Attempt an in-place install
  only over a compatible signed EditorsHub. **Do not uninstall or clear data.**
  If Android refuses the update, stop rather than removing the existing app.

## Reproduction

Donor: `official-hub-000/EditorsHub`, clean revision
`8a8a538a3a797dffe05939481132de2c41a1a8b4`. Generated output is tracked so the
APK can be rebuilt without the donor checkout or a downloaded shader compiler.

To regenerate, use Python 3.9+ (3.11 tested), install
`glslang-validator-prebuilt-predownloaded@0.0.2` under an ignored local folder,
and supply its executable explicitly. Use a **new, empty output directory**;
the generator never overwrites an existing effect library:

```sh
python3 toolchain_local/nova_port/build_effects.py \
  --upstream .local/upstream-editorshub \
  --output .local/regenerated-native-pack \
  --validator .local/shader-tools/node_modules/glslang-validator-prebuilt-predownloaded/bin/glslangValidator.linux \
  --report .local/regenerated-native-report.json
python3 -m unittest discover -s toolchain_local/nova_port -p 'test_*.py' -v
```

Compare regenerated files with `assets/editorshub_nova/` before replacement.
For native compilation/build use the existing studio/build toolchain with
`jdk4py` on the Python PATH (a local venv was used); ECJ/android.jar/DX are local
build prerequisites as documented by the native project. Do not package stubs or
local compiler installations. Build output and signing artifacts remain ignored.
