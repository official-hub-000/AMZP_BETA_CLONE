# EditorsHub Nova Lab — incomplete offline test (crash reported)

**User-reported crash: this build is not recommended.** The crash has not been
reproduced or diagnosed, and no verified replacement is available. Keep existing
app data; do not uninstall or clear storage as a troubleshooting step.

**This is NOT the completed EditorsHub interface on Nova.** It is the previously built isolated Nova foundation, now published in response to the request for an available download. It retains Nova's original interface. The newer adapter/document/archive components in the repository are NOT integrated into this APK.

## Installation

- Separate Android package: `com.editorshub.nova.sandbox`.
- Launcher label: **EditorsHub Nova Lab**.
- Android 8.0 (API 26) or later; device/ABI compatibility and startup have not been tested on Android.
- Do not uninstall your existing EditorsHub or clear its data to install this package.
- Private app storage is separate, but shared/public storage paths may overlap. Back up projects separately and use copies of media/projects for testing. Do not assume data migration or safe editing of original projects.

## What this APK contains

- Nova 0.1118.0 engine and original Nova UI.
- Signed separate-package offline foundation; original engine DEX, libraries, resources and effect assets preserved.
- INTERNET permission removed. Link imports, cloud services and network features are unavailable in this build.

## Incomplete / unverified

- Approved EditorsHub mockup interface is not implemented.
- No claim of complete import/export, playback/audio, persistence or 3D acceptance.
- No phone/emulator execution, rendering, audible playback or video-export test has been performed.
- Changed identity/signature and dynamic resource lookup may affect startup or other native features.
- Modified-distribution hooks from the supplied reference are retained and have not been security-cleared. This is experimental, not a security-reviewed production release.

## Package checks

Rechecked before publication: APK signature verification, archive integrity, isolated manifest policy and preservation of original engine/resource payloads passed. These are package checks, not Android runtime acceptance.

APK size: 252,467,057 bytes.
SHA-256: `f09e052d66943fc15c3cbe1cf90ccc3c84cbfd8fdac636076a6dcff75370a133`.

## Published files

- [Direct APK download](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-nova-lab-offline-test/EditorsHub-Nova-Lab-INCOMPLETE.apk)
- [SHA-256 file](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-nova-lab-offline-test/EditorsHub-Nova-Lab-INCOMPLETE.apk.sha256)
- [Release page](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-nova-lab-offline-test)
- [Successful publication workflow](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49282741369)

The uploaded GitHub asset's digest and size match the local validated APK. The
workflow transports and verifies the existing foundation; it does not implement
the missing UI or claim a new full-app build.
