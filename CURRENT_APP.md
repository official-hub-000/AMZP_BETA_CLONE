# Active direction: EditorsHub mockup interface on Nova's engine

The user has authorized starting a **separate Nova-based application** with the
exact existing EditorsHub mockup interface across the app, including editor,
timeline and 3D Labs. No legacy EditorsHub-engine fallback. Standalone photo/audio
editors are out of scope; in-timeline audio and image layers remain.

## Native EditorsHub UI test APK (`1140`) — published candidate, incomplete

The supplied sandbox screenshots showed Nova's original Home/Profile and an empty
editor because `1139` launched `com.novaeditor.MainActivity`. Same-package update
**`1140` (`0.1118.0-editorshub-ui-001`)** replaces the launcher with the native
Android Views `EditorsHubActivity` (disabling `com.novaeditor.MainActivity`),
retains `INTERNET` denial and the exact 30-byte offline DNS repair, and connects
durable workspace save/reopen (`NovaLocalStore`), preserved existing Nova project
discovery and `.nova` package import, local image/video/audio layer import, text
and 24 vector shape layers, layer transforms/keyframes/trim/reorder, and installed
Nova GPU layer effects (`EffectRegistry`).

- **Direct APK download:** `https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-nova-lab-ui-test/EditorsHub-Nova-Lab-UI-TEST.apk`
- **Size / SHA-256:** `256,748,159` bytes · `7468e6a1717208a1afea6e90a9d68d441c76cc68df56445d31ddc6589fe426a2`
- **Release notes & validation:** [docs/editorshub-nova-ui-test.md](docs/editorshub-nova-ui-test.md) · [docs/editorshub-nova-ui-test-validation.json](docs/editorshub-nova-ui-test-validation.json) · [UI port notes](toolchain_local/nova_sandbox/ui/README.md)

**Important limitations:** Not Android-executed in CI and not a completed whole-app
release. Realtime playback/audio, undo/redo, per-parameter effect sliders, native
export encoding, 3D Labs rendering, foreign project converters, and exact measured
visual parity remain unfinished and are visibly labeled in the UI. No WebView/HTML
substitute or legacy renderer is used.

## Nova test download — user-reported crash; not recommended

**The user reports that this APK crashes. A supplied API 36 diagnostic report now
identifies an uncaught permission-denied DNS lookup: this isolated build removes
INTERNET permission, but its retained networking code does not handle that denial
as a normal request failure. The compiled manifest and relevant DEX exception
paths were checked. This explains the reported crash, not necessarily every
startup failure. The user chose to keep network access disabled. A targeted
same-package **offline DNS test candidate (1139)** is now built and passes exact
patch, manifest, archive and signature checks. **It has NOT been executed on
Android or verified to fix startup.** See the
[offline DNS candidate and update instructions](docs/editorshub-nova-offline-dns-test.md)
and [network crash diagnosis](docs/editorshub-nova-network-crash.md).
Do not treat package/signature checks as startup acceptance or recommend the
current build as working.

The user confirmed **immediate startup closure**. A same-package diagnostic update
(version code 1138, Android 11+) has been built with an isolated recovery launcher,
private bounded exception capture and Android process-exit evidence. Its build,
payload/signature checks and host tests pass, but **it has not been executed on
Android and is not a verified repair or the requested full app**. See
[startup diagnostics and diagnostic-only APK download](docs/editorshub-nova-startup-diagnostics.md). The diagnostic APK has been published, with uploaded size/digest verified. No project
reset, data clearing or automatic diagnostics upload is implemented.

A Drive recheck found a newer supplied Nova **0.1128.0** reference. Its full ZIP
and signatures validate; its native dependency names and signer differ from the
older modified 0.1118.0 reference. Existing bindings remain pinned to 0.1118.0 and
must not be applied to the new version without re-verification. See the
[reference recheck](docs/editorshub-nova-reference-recheck.md).

At the user's subsequent request to provide an available download, the previously
built offline foundation has now been published as an explicitly incomplete
prerelease. It still has **Nova's original UI**, not the approved mockup, and does
**not** integrate the newer adapter/document/archive sources. This is not the
completed app and is not a data-safe-upgrade or runtime-acceptance claim.

[Download Nova Lab test APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-nova-lab-offline-test/EditorsHub-Nova-Lab-INCOMPLETE.apk)
· [Limitations and installation cautions](docs/editorshub-nova-lab-download.md).

The first [isolated foundation milestone](docs/editorshub-nova-foundation.md) now
builds/signs an internal offline package under `com.editorshub.nova.sandbox`, with
both original DEX files and all other non-manifest payloads preserved. **27 tests
and compiled-package validation passed. No Android execution.** The actual
mockup UI is **not yet implemented on Nova**; original Nova UI remains in this
internal artifact. Modified-distribution hooks and runtime identity changes are
open review/testing risks. The foundation-only test download is linked above. Existing EditorsHub app
source and its drafts were not modified.

Native [engine-backed component implementation](docs/editorshub-nova-engine-integration.md)
now exists for project/layer/effect/keyframe operations, native preview seeking
and an asynchronous editor presenter. It compiles to a helper DEX with **92 actual
DEX member contracts verified**, **76 synthetic adapter assertions**, **67 actual
host archive assertions**, and **35 Python tests** passing. Native DTO document
encoding/decoding and bounded ZIP staging are implemented as components; full
durable project/media save-open is not integrated. It is **not integrated into the mockup UI or an installable full
app**; no playback/full-save/import/export/3D parity or Android execution is claimed.
No partial app was published for this component work.

The v177 material below is **historical**, not the new app or its completion.

---

# EditorsHub — native v177 editor repair and limited Tint imports

**The complete requested AE/Node/VEGAS/Nova renderer port is still unfinished.**
The latest explicitly authorized build/publication is a new native prerelease,
not a renamed old APK, Flutter replacement or full-compatibility claim.

## Current published APK

[Download EditorsHub v177 APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v177-native-editor-imports/AMZP_3dlabs_v177.apk)

- [Release notes](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v177-native-editor-imports)
- [Published checksum](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v177-native-editor-imports/AMZP_3dlabs_v177.apk.sha256)
- [Package-validation JSON](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v177-native-editor-imports/AMZP_3dlabs_v177.validation.json)

Published APK: **94,353,748 bytes**. SHA-256:
`9fd96f8f1efb973a6fee50fbc79195ca827a8dbe8c74c564dc4f95df96fa8b7a`.
GitHub's uploaded-asset digest agrees with the CI/release-note checksum.

[Actions run 49267056198](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49267056198)
succeeded from app source `49a71839e8041686116c07b9d371d73b259cdebf`.

## Included

- Repair for opaque empty editor fragment hosts covering the transport, timeline,
  Add and overflow. This removes a real defect matching the blank-lower-editor
  report; it is not yet phone-confirmed and does not diagnose every blank preview.
- Native before/after **still-preview integration** for user presets on an isolated
  scene copy. Closing preview does not apply the preset to the draft.
- **Static Tint-only AE JSON and Node JSON `.nv` effect-stack conversion**, including
  separate Node Tint math and stable saved-project lookup. Unsupported plugins,
  animation, modulation, masks, references/HDR and other graph operations reject
  the batch. No silent approximation of full foreign projects.
- v176 native ordered effect-stack library/save/apply/XML export, multi-file/batch
  confirmation/atomic additive storage; original premade Presets remain.
- Retained 102 adapted native-ABI effects + 8 fixed-parameter recipes, native effect
  browser/category/provider/search/favorites and original native Labs tools.

## Not implemented / not accepted

Binary AE `.ffx`/`.aep`, arbitrary AE JSON/effects/animation/expressions, VEGAS
`.sfpreset`, full Node project/graph conversion, full Nova specialized/multipass
renderer and 3D timeline/point/spot/directional light/shadow parity remain missing.
Existing Labs lighting is not relabeled as Nova light objects. Native source/host,
shader and package checks do not establish Android rendering or data-safe upgrades.

See [v177 scope/tests/phone checks](docs/editorshub-v177-build.md) and
[remaining implementation details](docs/editorshub-native-port-remaining.md).

Package `com.alightcreative.motioo`; code `9999999`; version
`10.0.1.1-v177-native-editor-imports`. Original resources, other DEX payloads,
110 adapted effect/recipe assets and 15 native libraries are preserved versus
v176. No new permissions or Activities. Same signing certificate as v174–v176.
Only manifest/classes9 change among old ZIP payloads; one Node Tint asset is added.
The attached local build has its own size/hash documented separately; it is not
byte-identical to the GitHub-built artifact above.

**Back up/export important projects, then update in place. Never uninstall or clear
app data. If Android rejects the update, stop rather than deleting drafts.**
No installed phone data was accessed or modified by this work.

## Historical native APKs

- [v176 native presets](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v176-native-presets-phone-test/AMZP_3dlabs_v176.apk) — does not include v177 repair/previews/foreign Tint subsets.
- [v175 partial port](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v175-native-port-preview/AMZP_3dlabs_v175.apk)
- [v174 baseline](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v174-v166-glass-repairs/AMZP_3dlabs_v174.apk)

The retired Flutter/hybrid direction remains in history only. None of these builds
is presented as full Nova feature completion.
