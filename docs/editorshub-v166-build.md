# EditorsHub v166 — animated example thumbnails and screenshot follow-up

## Changes over v165

- **Animated catalogue examples:** API28+ uses `ImageDecoder`/`AnimatedImageDrawable` for the bundled WebP demos, not just their first frame. Up to six sufficiently visible cards animate while the grid is idle. Scrolling pauses playback; focus/window loss, recycling and dismissal stop/release animations and cancel pending requests. A browser toggle pauses animations. System-disabled motion and API24–27 retain still previews.
- Decoding stays on the existing two-worker bounded executor, target size 160×160. Still-frame LRU remains bounded at 6 MiB; animated drawables are not cached globally. Weak view references, binding/request generations and guarded UI application reject stale results. No per-card project renderer, network or project writes are introduced.
- The browser explicitly says **Animated demos · not your project**. This is not a live current-composition thumbnail renderer; that requested capability remains unfinished if 'live' means rendering the user's own scene through every effect.
- **Owned project menus:** Open/Duplicate/More actions/Delete, sorting and delete confirmation now use the shared themed sheet instead of the old centered AlertDialog visible in the screenshot. All native action callbacks remain connected. Delete still requires confirmation and routes into the existing native deletion workflow.
- **System-bar backing/insets:** Activity windows/content and Android bar-background views receive palette backing for Android's transparent edge-to-edge bars. Appearance no longer installs a second content-parent inset listener on MainActivity (whose shell owns its insets) or EditActivity (whose native editor owns its canvas insets). This targets the white/low-contrast bars and doubled header gap in the screenshots; no phone rendering verification is claimed.
- Sheets use the matching material base theme, bound long titles to two lines and provide a 44dp close target. Nested editor-tile text plates are cleared without replacing root tile state backgrounds.
- Tools' duplicated section/tile wording is presented as Featured tools / Native toolkit. The native registry entry and launch callback remain unchanged, not removed.

Includes the prior v163-v165 corrections. This repository had not committed those delivered iterations yet; the v166 publication source checkpoint includes their sources, generated presentation smali and historical validation notes as well.

## Decompilation status

The repository contains a decoded/disassembled APK: Android resources/manifest, native libraries and smali code. These are sufficient for the current presentation patches and rebuilt APK. **It is not a recovered original Java/Kotlin/Gradle source project.** Obfuscated/protected native code remains; complete deobfuscation and original-source reconstruction are not complete. Some new presentation helpers are authored in Java and compiled into the retained app.

## Verification actually performed

- Java compilation and regenerated helper smali; full APK build/sign.
- All 16 Python source-contract suites and eight Java/model shell suites passed.
- New animated/menu/inset regression suite: 2,782 checks. All 230 catalogue WebPs contain ANIM and multiple ANMF frames. This proves packaged animated content, not Android decoder/playback execution.
- Updated UI/performance source suite: 576 checks; catalogue model suite: 30,087 checks.
- v164 startup regression remains covered by 31 argument checks plus built-APK hierarchy/register/descriptor checks on all seven theme forwarding hooks.
- APK ZIP integrity/alignment and v2/v3 signature verification with the existing signer passed.
- 14,007 stable public resource IDs, 15 unchanged native libraries, no duplicate DEX class descriptors or removed engine descriptors.
- Package evidence: `docs/editorshub-v166-package-validation.json`.

**Not performed:** Android launch/taps, visual/pixel comparison, measured frame-time profiling, animation performance on the user's device, current-project live effect previews, or edit/save/reopen/export runtime acceptance. This is not complete whole-app mockup parity or permanent replacement of every retained legacy native screen. Community/Profile remain outside the earlier migration scope.

## APK

- `deliverables/AMZP_3dlabs_v166.apk` — full signed app, not a patch.
- Version `10.0.1.1-v166`; package `com.alightcreative.motioo`; existing code `9999999`; API24+, arm64.
- Size: **94,186,872 bytes**.
- SHA256: `54220092bde87dc6d323527aa854470e219e4019efe67aab71fadbb7f8f79f61`.
- MD5: `6f03d68d807da20b40a85c0afa79eb7a`.
- Signer SHA256: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.
- Drive staging file: `1GMevQVaUiVnfPFp3Zjzf3ttssNbOgHSj`; anyone-with-link reader access (not discoverable).

Back up projects, then install as an update **without uninstalling or clearing app data**.

## Publication

GitHub publication is performed by `.github/workflows/publish-v166-apk.yml` on the current Arena branch. The workflow downloads the staged APK, checks its exact size and SHA256, then uploads it as a public prerelease asset. Publication status and final link are recorded below only after confirmation.

### Publication confirmed

- Source checkpoint: `7ceed69a254dcb716d08b6956458765478b0fd9b`, current Arena branch.
- Actions run `49030636548`: completed successfully, including independent APK size/SHA256 verification and upload.
- Public prerelease: https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v166-full-app
- **Direct APK:** https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v166-full-app/AMZP_3dlabs_v166.apk
- GitHub asset `871918471`: uploaded, 94,186,872 bytes; GitHub-reported digest `sha256:54220092bde87dc6d323527aa854470e219e4019efe67aab71fadbb7f8f79f61`, matching the locally verified APK.
