# EditorsHub v164 — v163 startup VerifyError hotfix

## Phone evidence and root cause

The user supplied `amzp_diag (1) (1).txt`. Android rejected `com.nextmotion.ueeax` during `AlightMotionApplication.onCreate`, before the app could start:

```
java.lang.VerifyError: Verifier rejected class com.nextmotion.ueeax:
void com.nextmotion.ueeax.kf(androidx.appcompat.app.CU) failed to verify:
register v0 has type Reference: androidx.appcompat.app.CU
but expected Reference: android.app.Activity
```

The v163 patch incorrectly treated every old presentation hook as an Activity hook. `kf(CU)` is different: its actual packaged hierarchy is `androidx.appcompat.app.CU` -> `androidx.appcompat.app.x` -> `androidx.activity.x` -> `android.app.Dialog`. Passing it to `EditorsHubAppearance.refresh(Activity)` is not verifier-safe. Method existence/opcode tests and APK signing cannot detect this argument-type mismatch. Previous passing tests were insufficient.

## Correction and scope

`ueeax.kf(CU)` now forwards to `EditorsHubDialogs.style(Dialog)`. This accepts the real superclass, handles null/window availability and styles an existing dialog without calling show or opening Appearance. The six Activity theme hooks retain noninteractive `refresh(Activity)` calls.

This is a focused startup hotfix over the delivered v163 APK. Only `classes9.dex`, `AndroidManifest.xml` (version), and signature entries differ. All other DEX files/resources/native libraries are byte-identical to the delivered v163 APK. No new Java helper regeneration was needed; this fixes the manually patched smali call.

## Regression checks actually performed

- New `toolchain_local/studio/tests/theme_hook_argument_types.py`: resolves actual packaged smali inheritance and Android API class signatures; checks 31 forwarding arguments in reviewed theme/lifecycle methods. A mutation restoring the exact v163 bad invocation must fail.
- `PYTHONPATH=.local/python python3 toolchain_local/studio/tests/theme_hook_argument_types.py deliverables/AMZP_3dlabs_v164.apk`: also inspects the built APK's inheritance, formal parameters, register mapping and target descriptors for all seven theme hooks.
- All 14 Python source suites and seven Java/model shell suites passed.
- Full APK assembly; ZIP integrity/alignment; v2/v3 signatures and existing signer verified.
- 14,007 public resource IDs and 15 unchanged native libraries; no duplicate class descriptors; no engine descriptors removed.
- Google Drive upload size and MD5 match the local signed APK; reader access enabled for anyone with the link, not discoverable in search.

**No Android runtime/ART verifier or phone-launch test was available.** The focused checker is not a complete bytecode verifier. This build corrects the precise incompatible call in the phone log, not certification of every runtime path or completion of the full legacy-layout migration.

## Download

- Full APK: `deliverables/AMZP_3dlabs_v164.apk`.
- Direct download: https://drive.google.com/uc?id=10zXAyv8NPqE6L5GGyzA0YLVvoRP1gJW2&export=download
- Version: `10.0.1.1-v164`; package `com.alightcreative.motioo`; existing version code `9999999`; API24+, arm64.
- Size: **94,174,590 bytes**.
- SHA256: `fcc6db3e8c6cd6f6f4ce0d6d6a19138fa8bd7b4884aa4c631d340cf623b5cfd8`.
- MD5: `cd2b6136e5fc7aae32ea588e45b4e0f5`.
- Signer SHA256: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1` (same key).
- Package evidence: `docs/editorshub-v164-package-validation.json`.
- No v164 GitHub release was published.

Back up projects if possible, then install as an update **without uninstalling or clearing app data**. First phone acceptance step is a cold launch; then open native dialogs and switch appearance modes. Further startup errors should be investigated from a fresh diagnostic log, not inferred from the previous build's tests.
