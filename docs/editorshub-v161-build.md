# EditorsHub v161 — phone-reported layout corrections

[Download the complete signed APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v161-full-app/AMZP_3dlabs_v161.apk)

- Version: `10.0.1.1-v161`; package: `com.alightcreative.motioo`; API24+, arm64.
- Bytes: **94,174,585**.
- SHA256: `e37b2facbefb70eb9cefaa9d481bb9f7c4443aa9ab45da701258d342be9f5e2e`.
- Existing signing certificate retained; v2/v3 signature verification passes.
- Complete native application, not a patch or a replacement web app. Community/Profile remain excluded.

## Screenshot-driven changes

### Add/Object panel

The legacy `ezfmv.layout` four-column absolute placement was still running over the newly styled native constraint tiles. The prior resource-only two-column styling could not resolve that conflict. The native `ezfmv.oo` inventory assembly still creates its actual camera/null/group/element, sequence, adjustment, effects and utility views, including their listeners. Only its final presentation step now uses a single responsive `ObjectGrid` within the existing scroll owner.

The grid measures all cells before placing them in two columns with 8dp gaps, minimum 104dp row height, nominal 1.55 aspect and a larger row when text needs it. Old translations and the competing native four-column shrink pass are removed for this panel. Native view IDs/actions are retained. The separate editor utility pager and its `complete`/`NativeWidths` management are unchanged.

### Timeline and export

The timeline had both top and bottom constraints plus a separately assigned fixed height. With native preview/transport measurements that overconstrained height could center the timeline above its available area, clipping the timecode under playback controls. Both XML and the layout coordinator now use MATCH_CONSTRAINT height between the existing transport and bottom anchors. Native frame math, paints, timeline gestures and clip data are not changed by v161.

The export dropdown's inner CardView—not just its outer custom view—now has the dark chip surface, visible text and muted arrow. The shared layer-popup background uses the high surface and 12dp corners instead of legacy purple.

### 3D Labs

The property heading and actions are separated vertically; the original action views wrap below the name rather than competing with it for one row. The color action has an explicit Color label. Actual color-swatch text/background values are no longer overwritten by generic chip/text treatment. Native selection, material writes, Copy/Delete/Timeline listeners, numeric fields and draggable controls remain native.

Labs reapplies dark status/navigation bars after its native install/resume/inset code. Renderer/model/mesh/material/timeline implementations are not edited.

### Nested settings, auxiliary screens and dialogs

- Native first-party settings content receives typography, mapped rounded-gradient surfaces and switch tinting, including Performance/Feature Control children hosted inside the shared sheet.
- Speed settings' obfuscated Builder.show result is explicitly styled; the direct-call adapter alone did not cover that result.
- Patcher Menu receives final shared styling after its native post-show width assignment.
- License dialog uses the shared dialog presentation instead of raw platform show.
- Original device-details/legal-notices values and links are retained, with dark surfaces/text and the EditorsHub logo.
- Existing built-in authentication screens retain their real buttons/provider handlers; dark theme, logo, typography, button tint and system bars replace the legacy light presentation. Transparent routing and external provider/ad activities are not globally intercepted.
- Native sound/font browsers initialize their own dark flag and get scoped full-screen chrome treatment, without converting them into bottom sheets or replacing provider/network/download behavior. Font preview images are deliberately not recolored.

The screenshot showing SFX Loading is not evidence of a resolved provider/network issue: actual online retrieval cannot be tested here. This release addresses that browser's UI presentation, not a certified backend fix.

## Validation

- Full Java helpers compile; apktool assembly/aapt2 linking, alignment, ZIP CRCs and v2/v3 signatures pass.
- 14,007 public resource IDs remain stable; all 15 native libraries are byte-identical to v160.
- No duplicate DEX descriptors; class counts are recorded in `editorshub-v161-package-validation.json`.
- 2,718 new source/model assertions include exact cosmetic-only normalization of every newly modified native method against v160, two-column placement/bounds across seven widths and four content heights, swatch preservation, header wrapping and native timeline anchors.
- 6,803 reconciliation/preservation assertions, 411 invocation-kind checks, 176 native adapter linkage checks, 6,630 typography/glyph checks and previous group/appearance/navigation/query/format/choice/download/route/binding suites pass.
- The intro compiler now disables unavailable annotation processing and copies only the Tools family for this rebuild, avoiding unintended replacement of the already-packaged intro implementation.

## Verification boundary

No Android device, adb, emulator or KVM is available in this environment. These are implemented source-level corrections based on the supplied phone reports; the APK has not been installed or visually inspected here. Touch/IME/rotation, real edit/save/reopen/export, authentication/provider requests and exact whole-app mockup parity still require phone verification. Build/static/model success is not runtime or pixel acceptance.

Back up projects, then install as an update without uninstalling first.

## Publication confirmed

GitHub Actions run `49013532833` completed successfully. The job verified the staged byte count and SHA256 before upload. An independent `gh release view` confirms a public prerelease targeting `90521b74e52931e61095bef778411ba71fbdda00`, uploaded asset `AMZP_3dlabs_v161.apk`, 94,174,585 bytes, and the direct download URL above. DEX-set comparison additionally confirms all **59,905** v160 class descriptors retained with three new presentation helper descriptors.
