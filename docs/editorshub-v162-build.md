# EditorsHub v162 — phone-report routing, appearance and layout corrections

This is the complete signed app, not a patch or standalone design demo. Community/Profile remain excluded. It is a correction build, **not certification that every app screen and button has passed Android runtime acceptance**.

## Implemented

- **Local project open:** the redesigned project rows had incorrectly copied `MainActivity$CU.FT`, whose origin is `OVERLAY_CLOUD_SUBTAB`. `EditorsHubNativeBridge.open` now invokes `MainActivity.R6(ProjectInfo)`, matching the retained local-list callback `Fl.h.GO`. `ProjectInfo.A` extends that parameter type. Cloud authentication itself is not removed or bypassed.
- **One appearance chooser:** Settings and the native nested theme entry points now select the actual `editorshub_interface/appearance` preference. Options are Light, AMOLED dark and Use device setting. Dark background is true `#000000`; dark raised surfaces are `#0a0a0a`, `#141414`, `#202020`. Light foreground/link/action colors meet the checked semantic token contrast pairs.
- **Native chrome:** explicit first-party dialog/sheet/browser/Labs presentation hooks translate recognized chrome colors to the selected palette. Renderer, media, WebView contents, image previews and model swatches are not repainted. The retired theme walker no longer repaints the redesigned Home shell or overrides its window-bar policy.
- **Text and selection:** TextView owns its minimum-height/font measurement again; the old `lines × CSS-height` override discarded `setMinHeight` and could crop glyphs. Segment children use wrap-content height with explicit contrasting selection fills and ink.
- **Sheets:** body height is capped with an AT_MOST measure before layout instead of a sticky, one-way post-layout height change. Custom Effects retains its XML picker and installed-effects actions.
- **Insets:** Home, standalone Tools and scoped auxiliary activities use real system-bar/display-cutout insets. Labs replaces guessed decor padding with the same measured content-inset helper. API30+ uses current window bounds; API24–29 uses legacy inset accessors. Modern system-bar icon appearance and contrast flags follow the selected mode.
- **Navigation:** Home tabs no longer draw stroked rectangular backgrounds. The explicit native batch/folder-manager route gets new compact navigation instead of the exposed white legacy bar. The original Compose host/binding ID remains attached but hidden inside a holder, avoiding shared ConstraintLayout solver parameters. Native creation/export overlays keep their z-order.
- **Floating settings:** the original auto-attach is intentionally disabled in this app. Settings now creates a detached native controller if necessary instead of requiring a nonexistent floating badge. The original persistence/callback body is unchanged except for styling its reflected dialog instance.
- **Project-dependent tools:** choosing Open a project records a one-shot, three-minute-expiring tool handoff. After native editor initialization, the requested tool opens through its existing native controller.
- **Auxiliary screens:** the auth picker uses a compact constraint chain instead of weighted blank space; the system-details logo receives an explicit size; native Labs title parents permit expanded font metrics.

## Artifact

- File: `AMZP_3dlabs_v162.apk`
- Version: `10.0.1.1-v162`; version code `9999999`
- Package: `com.alightcreative.motioo`
- Size: **94,174,584 bytes**
- SHA256: `55785942023073279549a98487995ad77b57f3ccad97347fb66c85ae5c2824b3`
- Same signing certificate as v161: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`
- Android API24+, arm64; existing target SDK36 retained.

Back up projects, then install as an update without uninstalling first.

## Verification actually performed

- Java7/ECJ compilation, DEX assembly, APK assembly, ZIP integrity and stored-entry alignment.
- APK Signature Scheme v2/v3 verification with the existing signing key.
- 14,007 stable public resource IDs; 15 unchanged native libraries; unchanged classes3–6 DEX files; no duplicate class descriptors.
- Final APK descriptor comparison retains all 59,908 v161 descriptors and adds 15 helper descriptors. No packaged classes or native engines were removed.
- All studio Python source-contract suites and the choice/grouping/navigation/appearance/query/format/download Java model suites pass. New v162 source regressions check local-vs-cloud routing, actual theme selection, preserved floating settings callbacks, one-shot tool handoff, insets hooks, unshared layout parameters and semantic text contrast.
- Historical preservation tests admit only named, reviewed presentation-method changes; floating persistence is independently compared exactly after removing its added style call.

## Limits / still requires phone verification

No adb, Android emulator or KVM device is available in this environment. No physical or emulated tap-through occurred. Source/model tests do not prove Android layout, animation, tool execution, project save/reopen, exports, online providers, keyboard behavior, or visual parity across every native screen. Existing batch/folder-manager content, editor/3D details and all online/native workflows remain retained, not replaced by a new implementation. This release must not be described as deletion of every old layout, pixel-perfect whole-app completion, or an exhaustive button audit.

Package evidence: `docs/editorshub-v162-package-validation.json`.

## Publication confirmed

- GitHub Actions run `49017015293`: success; download checksum/size verification and release upload completed.
- Release tag: `editorshub-v162-full-app`, public prerelease, target `a1d59eef13acbb9094893491ceacbadcc7d723a3`.
- Asset: `AMZP_3dlabs_v162.apk`, 94,174,584 bytes.
- Direct download: https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v162-full-app/AMZP_3dlabs_v162.apk
