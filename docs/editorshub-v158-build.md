# EditorsHub v158 — full current APK, Community/Profile excluded

## Latest direction

The user confirms the repository is the supplied source and explicitly requests building it and returning a **GitHub download link**, with **no Community or Profile additions**. This supersedes the preceding request for another source upload or a Community/Profile backend as prerequisites to packaging. Those items are no longer blockers or requested feature additions.

The Home Profile pill/native-account shortcut has been removed. The owned shell remains Home/Tools/Settings/About; no Community or Profile tabs, backend calls or fake account/feed content are added. Original native account payloads are not deleted from the retained app.

## Full current build

- Artifact: `deliverables/AMZP_3dlabs_v158.apk`
- Version: `10.0.1.1-v158`
- Size: **93,842,386 bytes**
- SHA256: `22a4a78e21e1f20ddfe9d0798d97ed20897d05f36e869bfe41350b7e3dc39718`
- MD5: `3abbcb9faf98b6555c65a7b5201c68bb`
- Existing app package, versionCode and signing identity retained; Android API24+, arm64.
- Complete installable APK, not a patch, browser mockup or replacement Flutter application.

Contains all current appearance/native-default/cached-preview work described in `editorshub-post-v157-unfinished-work.md`, preceding creation/editor/Home changes, and the latest Profile-entry removal. The internal `v158-dev` validation artifact and prior v157 release are historical and are not the delivered v158 bytes.

Compilation, signature and package-integrity checks passed: classes7=2142, classes9=2397, protection classes=371; ZIP CRCs, DEX checksums, unique classes, stored-entry alignment, manifest version and architecture passed. All current UI asset bytes match source. 24 native-library/non-helper-DEX payloads are byte-identical to v157.

Tests passed: appearance/thumbnail651, native adapter contracts47, hierarchy/native-bindings/user exclusions290, lifecycle/geometry2170, query2365, choice176, format/metrics749. `git diff --check` passed. These are not Android runtime or complete visual-parity results.

## Publication

The signed APK is staged through the connected Drive for GitHub Actions transfer because the sandbox cannot reach GitHub's binary upload endpoint. Staged file ID `1Rwv0vqvNwxKSXafMOOcgPVoLOnl6WUxf`; uploaded size/MD5 match local bytes; reader-only link access with discovery disabled allows the publishing runner to retrieve it. The user-facing deliverable is the **GitHub release asset**, not a Drive link.

`.github/workflows/publish-v158-apk.yml` is restricted to the active branch. It verifies exact SHA256 and byte size before uploading the APK to tag `editorshub-v158-full-app`, then publishes the prerelease. Publication success/asset verification is recorded below once confirmed.

## Status and installation

Community/Profile are excluded, not unfinished requirements. Remaining native-screen/design work and Android behavioral/visual acceptance are not represented as complete. This release packages the full current repository implementation at the user's explicit request.

Back up important projects, install as an update, and do not uninstall to bypass an installation error.

### Confirmed publication

GitHub Actions run `49002248989`, job `150721494237`, succeeded. GitHub prerelease is published (not draft):

https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v158-full-app

Direct APK:

https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v158-full-app/AMZP_3dlabs_v158.apk

Release asset `871017186` is uploaded; GitHub reports size `93842386` and digest `sha256:22a4a78e21e1f20ddfe9d0798d97ed20897d05f36e869bfe41350b7e3dc39718`, exactly matching the locally probed final signed APK. Release source commit: `2cdcf00f1`.
