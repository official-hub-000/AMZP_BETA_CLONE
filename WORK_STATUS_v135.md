# v135 — original icons restored; geometric motion correction

## Latest user correction
“Fix every single thing … just blinking … not all … animated like Ai'sHub … restore the previous icons, remove those iOS style icons.” The latest instruction overrides the earlier iOS-artwork request. Preserve approved layout and existing features. No mockups.

## Implemented
1. Restored **all389 resources touched by the iOS passes** byte-for-byte from approved v129 `0ddb13ab1527094ecea991ccead808241723265e`. No resource IDs/layouts removed. `original_artwork.json` records SHA256 of every original. Restoration/check script is deterministic; retired `prepare_icons.py` now refuses to restyle. Alias metadata remains for animation semantics, NOT rendered Lucide artwork.
2. Replaced the36 private motion methods in each live View/Compose engine with loop-continuous geometric motion (spin, rock, hop, translation, scale/squash, orbit, etc.). No opacity modulation; no collapsing flip/eye transforms. Generic26 also moves geometrically instead of serving as a fading-only fallback. Normalized translations are converted to glyph-dimension pixels, avoiding old subpixel fraction movements. No ornament overlays or broader redesign activated. Generator edits only mk methods, not legacy engine headers.
3. Removed IconGlyph's saveLayerAlpha path. Original drawable opacity/tint remains; motion adds no alpha layer or fades.
4. Expanded reviewed source handling to compat vectors and vector-only state/layer/inset wrappers. Bitmap leaves remain excluded without explicit factory authorization; mixed media layers remain unanimated. Existing Animatable/app-owned animations preserved.
5. Found **one existing shared reflection choke point** in np.protect. Changed only its Method.invoke call to a transparent Java adapter. Original call happens once, outside hook catches, preserving result/arguments/InvocationTargetException. Successful main-thread Dialog/Builder/Popup shows attach the per-window icon loop, covering protected show paths missed by direct25 dialog hooks. Reflected ImageView.setImageResource tags the reviewed resource without reloading it; bitmap/drawable/URI rebind clears stale role/bitmap authorization. Optional-hook RuntimeException/LinkageError cannot change original successful call. No protected tables, keys, strings or broad np source rewritten. Exact one-line substitution recorded in reflection_hook_v135.json.

## NOT claimed complete
- Need user-provided Ai'sHub recording/APK/link for an **exact visual match**. Asked at start of turn; no reference received yet. Historical code comments claiming exact Ai'sHub math are not proof. New motion is our geometric correction, not a verified copy.
- Universal live icon coverage/Android lifecycle/render/accessibility/performance acceptance remains unproven. New source audit still says complete=false. There are310 unreviewed vector variants (many are branding, SDK assets or engine guides, not necessarily missed action icons); custom Canvas/Compose/ImageVector paths still need review. Do not animate arbitrary project thumbnails merely to inflate coverage.
- **All fifteen scoped tool end-to-end bridges and both sets of buttons remain unfinished.** No new editor processing integration in this turn. v134 strict capture helper remains unwired. The user has not reversed those requirements.

## Artifact / validation
Signed UTF-8 `build_signed.sh v135` artifact: `deliverables/AMZP_3dlabs_v135.apk`, **104822718 bytes**, SHA256 **71be40a8baf491b0520c940a7044cec3dc505694152e9ef529f93098ae063817**. Current source includes all final production changes; later edits are tests/docs only.
- Signing verified by build script; probe_release v135 against tracked v133:59704 baseline classes retained, no duplicate classes, ZIP CRC/DEX checksums/alignment pass; classes7=2143/classes9=2280/np=371; assets/native libraries byte-identical; no removed resources.
- Compiled36 roles×129 matrix samples: alpha exactly1, every role geometrically nonstatic, positive bounded determinant/no collapsed flips, continuous loop boundary. View and painter mk fields equal for all36 roles at six phases. These tests are NOT Canvas/Compose phone proof.
- Actual IconReflection Java executed on JVM with Android mocks: original calls once, results and target errors preserved, no image reload, bitmap rebind clears auth, background calls not posthooked, hook error doesn't alter successful original invocation. Compiled DEX confirms one Method.invoke and one exact np choke-point source substitution.
- check_v133: inherited bitmap/compound/photo safeguards and new safe wrapper coverage, mixed bitmap rejection. Old test expected saveLayerAlpha; updated contract explicitly rejects it as required by the no-fade correction.
- Original389 artwork byte-check and207 retained specialized variants against historical snapshots; icon source invariants/resource hook preservation; v131 Compose clock/remember tests; v134 popup argument/listener preservation; generated27-class reproducibility, stubs excluded.
- Scope factory/staging/commit mock tests, v127 existing FX scope contracts, v129 categories/version, photo recipe JVM,207-file smali pairing/lint, EH lint, catalog and DEX arrays pass.
- No emulator/device available. Do not claim all icons now work on phone or that all requested features are complete.

## Recovery / future work
Sandbox again restored at initial HEAD with v126-era files. Preserved in stash `arena-restored-v126-before-v134-icon-recovery`, fetched/deepened and fast-forwarded active branch to5bf2a245e. DO NOT apply old stashes to current source. Compiler caches bootstrapped under excluded .local/.venv.
Regenerate helper Java: `.venv/bin/python toolchain_local/compile_java_modules.py [--check]`. Run `restore_original_icons.py --check`, `generate_geometry_motion.py --check`, `check_icon_reflection.py`, `icon_motion/check_v135.py APK`, inherited checks. Never rerun old one-time patch_v130 or legacy generator headers; never bring back iOS artwork.

Build-version check: **10.0.1.1-v135 / versionCode9999999** — corrective icon build; complete scope/coverage/device acceptance still pending.
