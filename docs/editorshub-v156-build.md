# v156 — full current app APK for user inspection

The user explicitly requested building the full app including every change and will install/inspect it personally. A complete installable package was built from the current repository; no feature-specific patch APK or standalone mockup app was substituted. This does not mean the entire requested design migration has been implemented.

- Artifact: `deliverables/AMZP_3dlabs_v156.apk`
- Version: `10.0.1.1-v156`; original package/versionCode/signing key retained; arm64.
- Size: 93,829,924 bytes.
- SHA256: `80f3d0b160b1ce9c231a517cbcfdf018f32ebf0e72c55506b6fcf6c074160adf`
- MD5: `2d980e359b31b7296a0ca1219ffc9c40`
- Download: https://drive.google.com/file/d/1nnRrhcdToONmyaC9-4Y9TfonU0Ods0T9/view
- Uploaded size/MD5 match the local signed APK. Reader-only public link access enabled; discovery disabled.

Includes all current Home/fonts/icons/editor/navigation/Settings choice-field changes, including the edits made after v155. Other original app payloads/native engines are included unchanged. Whole-app mockup parity remains incomplete; Android runtime and end-to-end behavior remain unverified.

Compilation, signed UTF-8 rebuild, signature verification, version/arm64 checks, ZIP CRCs, DEX checksums, unique classes, protection classes and alignment probes passed. classes7=2142; classes9=2378; protection classes=371. All current UI asset bytes match source. Relative to v155, only the intended helper DEX, manifest version and APK signature payloads changed; other payload is byte-identical.

No GitHub release was created for this build. Back up important projects before updating. Do not uninstall to bypass an installation error.
