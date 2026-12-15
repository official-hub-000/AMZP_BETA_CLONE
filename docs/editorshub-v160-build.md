# EditorsHub v160 — native dialog, utility, timeline and 3D reconciliation

[Download the complete signed APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v160-full-app/AMZP_3dlabs_v160.apk)

- Version `10.0.1.1-v160`, package `com.alightcreative.motioo`, API24+, arm64.
- Size **94,170,488 bytes**.
- SHA256 `45b40c88117f81997a1635b99b51d147593db1226df05ca31036b1e7dad22ef2`.
- Same signing certificate as v159; v2/v3 signatures verify.
- Native app, not a browser/Flutter substitute. Community/Profile remain excluded.

## Changes against v159

### Native dialogs and utility surfaces

- Scoped first-party show-call adapters and shared native `jrul` factory now apply the reference bottom-sheet placement, top corners, surface palette, field treatment, fonts, action hierarchy and dimming.
- Dynamically added dialog controls are styled through a detachable layout observer, using weak bookkeeping. Existing values, text, input types, ranges, selected/checked state and callbacks are not assigned or replaced.
- Icon fonts, color swatches, media/renderer views and axis-specific colors are not globally recolored.
- Fourteen additional first-party XML layouts cover Media Info, native confirmations/custom dialogs, project import, simple popup lists, add-effect/animator pickers, presets-empty state and export preparation/progress. Media Info expands values into the available width instead of retaining a fixed wrap-content light table.
- SDK/ad layouts and Android system permission/picker dialogs are not globally intercepted.

### Timeline

- Native dimension-driven 38dp rows, 30dp clip interiors, 6dp corners, 65dp header/ruler origin and rounded layer-switch backgrounds replace the former 28dp rows / 70dp headers.
- The retained timeline paint getters now use reference ruler typography, bold timecode, 1.6dp playhead and flat background. Frame arithmetic, dragging, selection, clip colors, keyframes and bookmark engine code remain native.
- The Timeline marks sheet exposes the retained label/mark visibility flags. Existing marks still open their native name/color editor rather than being toggled away.
- Video Background opens the actual native project background control after opening project settings, preserving native callbacks/history.

### 3D Labs

- The actual page content now scrolls as a whole. The retained GL renderer sits in the reference 230dp frame (200dp on narrow screens).
- Toolbars wrap instead of running offscreen in horizontal strips.
- The outliner is vertical, capped at 200dp and placed after the viewport/view controls, with full-width selectable rows and retained visibility/delete actions.
- Object properties use reference surface/padding. The old nested property-height cap is removed only when inside the new scrolling Labs page; it remains intact elsewhere.
- Position/rotation/scale fields form three-column numeric axis groups. Original EditText objects, watchers, ranges and native draggable Tick controls are retained. Draggable controls remain available through a secondary disclosure.
- Add object is a native sheet whose primitives come from the renderer's real PRIMS list. It calls native addObject/addTextDialog rather than constructing schematic objects.
- Renderer, mesh/material data, scene serialization, undo/history, graph, native import/export and animation implementation classes were not rewritten.

### Linkage corrections found during validation

- Compile-only `SceneHolder` was incorrectly declared as a class. It is now an interface, so the generated adapter emits `invoke-interface`, matching the packaged native type.
- The original project-opening synthetic native method is package-private. A small public access shim in its own package now forwards the exact original arguments/mask; the native declaration/engine is unchanged. This avoids an illegal cross-package invocation.
- A full UTF-8 primary DEX rebuild also packages 46 existing non-ASCII source classes omitted in the earlier cached primary DEX. No v159 class descriptors are lost.

## Checks performed

All earlier source/model suites pass, plus:

- 5,904 assertions checking retained method bodies outside explicitly scoped UI changes, binding IDs/widget types, input/default visibility contracts and layout/scope rules.
- 398 native class/interface invocation-kind checks.
- 176 adapter/native descriptor, access and static/instance linkage checks.
- Reconciliation patch re-run verifies idempotence.
- apktool assembly/aapt2 linking, v2/v3 signatures, ZIP CRCs and four-byte stored-entry alignment pass.
- 14,007 public resource IDs stable; zero duplicate ZIP names or DEX class descriptors; all 15 native libraries unchanged from v159.
- All 59,845 v159 class descriptors retained. Fourteen new presentation/access-shim descriptors plus 46 previously omitted existing source classes are present.

## Verification boundary

This implements a source-level reconciliation pass across the listed remaining areas. It is **not** proof that every screen is an exact visual clone. No Android device, adb, emulator or KVM is available here. Installation, real touch/keyboard behavior, rotation, accessibility scaling, project edit/save/reopen, exports and pixel comparisons have not been executed. Native programmatic/conditional screens can only be accepted visually after running them; neither these tests nor a successful APK build establish that all whole-app discrepancies are gone.

Back up projects and install as an update without uninstalling first.

## Publication confirmed

GitHub Actions run `49010626553`, job `150748662797`, succeeded. The job independently verified the staged SHA256/byte count before publishing the public GitHub asset. The release targets commit `80bb6d0bfd535f184ee3b3679d9cd68091be109b`; GitHub confirms asset name `AMZP_3dlabs_v160.apk` and size 94,170,488 bytes.

Additional gesture checks confirm both the retained renderer and draggable Tick controls already call `requestDisallowInterceptTouchEvent`, so their native gesture ownership is preserved within the scrolling Labs page. With those assertions the new preservation suite has 5,906 checks.
