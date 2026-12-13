# Historical rollback: restored to v166

The subsequent v174 release applies screenshot-specific UI/glass repairs on this
v166 baseline; see `editorshub-v174-build.md`. It does not restore v167–v173 workspaces.

At the user's explicit request, the current branch's application code and Studio
build/test sources are restored exactly to the published v166 checkpoint
`cad737e78` (implementation `7ceed69a254dcb716d08b6956458765478b0fd9b`).

Restored paths: `AndroidManifest.xml`, `apktool.yml`, `smali_classes9/`, and
`toolchain_local/studio/`. These are all application/build-source paths changed
since v166. The v167–v173 application additions are no longer in the active source.
No new APK was built: use the original, previously published signed v166 APK.

Historical commits/releases, diagnostic privacy boundaries, reference recovery,
audit inventories and the 197-ID feature backlog are retained as history, not as
claims about the restored app. Newer release/build documents describe superseded
versions; they are not the current implementation baseline. Existing publication
workflows are retained for historical releases and were not triggered by this
rollback. No user-device data was accessed or modified.

## Verified original artifact

- Download: https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v166-full-app/AMZP_3dlabs_v166.apk
- Size: 94,186,872 bytes.
- SHA256: `54220092bde87dc6d323527aa854470e219e4019efe67aab71fadbb7f8f79f61`.
- Package: `com.alightcreative.motioo`; version `10.0.1.1-v166`; code `9999999`.
- Original local APK size/SHA256/ZIP and v2/v3 signature verified again; public
  GitHub asset size/digest match. Restored application/build paths compared exactly
  against the v166 checkpoint.
- Same signer SHA256:
  `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

Back up important projects before installing over the current app. Do not uninstall
or clear data. All these builds use the same versionCode/signer, but Android/OEM
installation and newer-data compatibility with v166 have not been tested. Restoring
source and supplying an APK does not itself change the version installed on a phone.
