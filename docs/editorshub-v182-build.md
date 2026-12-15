# EditorsHub v182 — Nova presets + FileProvider fix (beta)

**Device-test beta, not a full-compatibility or Android-render-certified release.**
This build retains the Alight/AMZP engine, original AMZP Tools and native Effect
Browser. Back up/export important projects before installing over the existing
`com.alightcreative.motioo` installation. Do not uninstall or clear its data.

## Included since published v181

- Presets navigation, 174 installed recipes plus the local preset library,
  search/categories/Saved bookmarks and format-specific import sheet.
- Bounded Nova `.nova`/JSON effect-stack import: installed manifest resolution,
  supported static values and timed linear/Bezier keys. Project files supply one
  effect stack per nonempty layer, **not full reconstructed Nova projects**.
- FileProvider reflection resolves the packaged obfuscated `X` URI method before
  the standard method name. No `file://` fallback is introduced.
- Expanded independent Android-side AE conversion: bounded static Tint, simple
  filled rectangle/ellipse paths, numeric literal expressions, positive affine
  remapping and binary color/scale/opacity unit fixes.

See [preset scope](nova-presets-bridge.md) and
[AE development scope](ae-android-extensions-progress.md).

## Verification boundary

The complete host regression suite passed before publication preparation:
61 Nova-port tests, 7 AE-audit tests, every Studio `.sh` suite and every Studio
Python contract except the intentionally version-specific v174 APK validator.
Notable focused checks: 229 Nova DTO/package/gallery, 65 existing preset storage,
60 AEP reader and 7 FileProvider resolver checks. A real donor Glow EffectDto is
included in fixtures; all 174 installed preset recipes are covered.

The release pipeline repeats these checks, runs independent py-aep fixtures,
then builds/signs and checks the actual APK against the pinned published v181:
only the reviewed manifest/version and classes9 DEX payload may change; existing
native libraries/assets/resources/other DEX payloads must remain unchanged.
Validation also checks duplicate classes, original native class retention,
registry/catalog integrity, private Activity declarations, compiled import and
provider-fix hooks, alignment and the existing signing certificate.

**No Android device, adb, emulator or KVM is available in the editing environment;
the application carries ARM64 native libraries only. Android startup, GPU
rendering, native deserialization, tap flows, save/reopen/export, performance and
upgrade behavior have not been executed. Package/JVM tests do not verify these.**

## Compatibility result: partial, not full

| Input/feature | Implemented scope | Full project compatibility / Android render verification |
|---|---|---|
| Native AM XML / native preset XML | Existing native engine and effect-stack transport | Not device-verified in this release |
| Nova `.nova` / ProjectDto JSON | Layer effect-stack extraction only | Not full project conversion; not render-verified |
| Nova effect-only preset JSON | Installed effects and supported static values; timed keys need project span | Partial; unsupported payloads reject |
| After Effects `.aep` / project ZIP/RAR | Separate bounded independent converter; retained RAR limitations | Partial; text/masks/general plugins/expressions/3D/complex remaps unfinished |
| AE JSON / Node `.nv` or JSON preset | Static Tint subset | Not full project import |
| Binary AE `.ffx` | Not implemented by preset bridge | Unsupported |
| Aurea `.aureaproj` | Not implemented by this bridge | Unsupported |
| VEGAS `.sfpreset` | No verified parser integrated | Unsupported |
| Community publishing | Not connected | Unsupported |

ZIP entry/expansion/path limits and cancellation checks apply. Referenced media,
cross-layer references and advanced effect payloads are not silently fabricated.

## APK identity

- Package: `com.alightcreative.motioo`
- Version name: `10.0.1.1-v182-nova-presets-beta`
- Version code: `9999999` (retained for signed in-place beta updates)
- ABI: ARM64
- Expected signer SHA-256:
  `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`

The CI release adds actual APK size, SHA-256 and source commit below and publishes
a machine-readable package validation report. Runtime verification fields remain
false rather than being inferred from a successful build.

## Published binary and executed CI

- [Download signed v182 APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v182-nova-presets-beta/AMZP_3dlabs_v182.apk)
- [Release and package validation assets](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v182-nova-presets-beta)
- Source commit: `782676b9cda284d1ef1c5d0ab156e02c29583dc1`.
- [CI run 49543500284](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49543500284): **success**, including the host suites, independent generated AEP fixtures, APK build/signing, pinned-v181 package validation and prerelease publication.
- APK size: **125,475,531 bytes**.
- APK SHA-256: `d5ebdbf74adf65c527a55ddec6ce2db175edb20d2b2c8406cc96d37d91213c36`.

Publication and asset identity were confirmed through GitHub release metadata.
The editing sandbox cannot fetch GitHub's redirected release-asset/log hosts;
the pipeline itself downloaded/verified the pinned baseline and validated the
new binary before publishing. Android runtime/rendering is still **not tested**.
