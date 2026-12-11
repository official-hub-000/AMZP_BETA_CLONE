# v149 — Fix the completion hook that prevented extra tools from appearing

Base: v148 (`b32408c6a`). This is a targeted runtime-hook correction, not another tools-layout rewrite.

## Concrete v148 defect

The added call at the end of `qbte.tss(FrameLayout)` passed `p0` to `EditorsHubTools.complete(FrameLayout)`. That native method reuses its parameter register (`move-object/from16 p0, v2`) as scratch storage during its formatting loop. `p0` is therefore not a stable, typed FrameLayout at the shared exit. The injected call can violate Android's register-type verification and prevent the native formatter/completion path from working. The preceding JVM helper tests never executed this smali hook, so they did not detect it.

## Correction

- Restores `qbte.smali` byte-for-byte to v127 (SHA-256 `043edbdf68ada6464e780c04a07d90c82646f61ba3015eaa849f4cfd68f057bd`). No helper call is left inside the formatter.
- Moves completion to the stable `ypea.run` caller after the native formatting attempt and its existing exception handling.
- Reloads the actual tools panel from `ypea.this$0 -> vlph.utv`, casts that reference to FrameLayout, and invokes completion once. It does not depend on scratch registers left by the native formatter.
- Leaves the v127 horizontal paging layout, complete original/added inventory, extended pages/native dots/swipes, white 36dp vector icons and all tool actions unchanged from v148.
- No changes to intro/video/sound, Filters/Effects behavior, resources/artwork, native libraries, other menus, editing or export logic.

## Validation

- `check_hook_v149.py v148.apk --expect-unsafe`: PASS — reproduces the specific overwritten-parameter hook regression in the shipped v148 DEX.
- `check_hook_v149.py v149.apk`: PASS — executes the shipped completion Runnable's DEX with mocked external native calls, both when native formatting returns normally and when it throws into the existing handler. Completion receives the exact original panel and runs once afterward in both cases. Checks that the unsafe formatter hook is absent. This is a narrow execution/argument-type regression check, not a full Android verifier.
- `check_v149.py v149.apk v148.apk`: PASS — exactly two method bodies differ: native formatter restoration and its caller's hook relocation. Canonical native instructions/branch destinations are otherwise unchanged. Tools-helper code, icons/actions, intro methods, assets/audio/video/resources/resource table/artwork, native libraries and every other DEX are unchanged. Method inventory/access flags are retained.
- Retained helper JVM/measurement model (`check_tools_v148.py` against current Java): PASS — original pages/rows/cell geometry and identities, 101-tool overflow, fixed positive row heights, viewport changes/last-page position, native swipe/dot counts, white scaled vector icons, action IDs and failure/duplicate/null contracts. The Java helper implementation is unchanged; only its lifecycle comment was corrected.
- Full build/sign: PASS. `probe_release.py ... v149`: PASS — ZIP CRCs, DEX checksums/class uniqueness, alignment, version/arm64 packaging; classes7=2142, classes9=2292, protection classes=371.
- `check_v127_scope.py`: PASS — existing selected/global Filters/Effects, menu/search/catalog contracts (static/mocked checks).
- APK v2/v3 verification: PASS; unchanged signing certificate SHA-256 `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

No Android device/emulator is available here. These results do not establish real-device display, swipe/touch or native engine acceptance; the added tools must still be verified on the phone. The previous successful helper-only checks did not justify a claim that the runtime integration was correct.

## Full signed APK

- `deliverables/AMZP_3dlabs_v149.apk`
- Version `10.0.1.1-v149`; package, versionCode and permissions unchanged.
- Size: 92,897,266 bytes.
- SHA-256: `fd174b79c2deaee8fdda33cb4e9f80918835246819c79abd7226975fafba91af`.
