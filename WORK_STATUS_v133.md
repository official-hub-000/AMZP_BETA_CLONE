# v133 published incomplete preview — real Photo Tools and additional glyph surfaces

## Active instruction
The user again asked to complete all incomplete work. Do NOT call this fulfilled: all 15 EditorsHub editor-scope processing bridges are still missing. Keep the approved layout/features and existing Filters/Video Effects. The user already selected visual replacement with originals retained hidden/restorable; no further placement question is needed.

## Implemented and connected this turn
### Separate Photo Tools editor
- Independent non-exported `com.amzp.photo.PhotoToolsActivity`, not a video editor and not a SceneHolder/project wrapper.
- Actual launch entries: a 48dp Photo Tools action in the Projects/home tab layout and a Photo Tools entry on the existing Tools page. Existing root ConstraintLayout type and projectTab ID retained for native view binding; no cancelled toolbar/redesign reintroduced. Entry handles themed ContextWrappers.
- Still-image document picker, private read-only source copy, EXIF orientation, preview, free-drag/preset crop, rotate/mirror, exposure/contrast/saturation/warmth, six looks, ink with color selection, caption, hold-to-compare, reset, bounded deep-copy undo/redo and private draft recipe restoration.
- Background decode/render/save, capped preview, explicit confirmation before exporting images larger than 4096px to a maximum-4096-side working copy, PNG through ACTION_CREATE_DOCUMENT. Original URI/document-ID overwrite guard, original source opened only for read. Retains original photo; does not alter existing video projects.
- Limits: this is an original basic native photo editor, not a PicsArt/Lightroom source port or a claim of their complete feature set. No Android runtime acceptance yet. Export is 8-bit PNG; large images are sampled with the disclosed cap, not promised full-resolution/pro RAW output. Cache is app-private and subject to OS eviction.

### Additional icon surfaces
- `IconGlyph`: Drawable-only transforms/alpha using the existing 36-function EhViewAnim math; labels/tap targets do not move. Delegates bounds, intrinsic size, state, tint/filter, alpha and child callbacks. Weak view ownership, 33ms callbacks while visible, system motion checks, unscheduling on stop.
- `IconExtras`: all four TextView compound directions for reviewed roles; separately authorized bitmap/custom ImageView glyphs, not arbitrary media. Role/resource placeholder tags alone NEVER authorize bitmap animation.
- Exactly 2 reviewed crs glyph factories and 6 ihvbr toolbar glyph sites receive the distinct `0xe0b1332` bitmap authorization tag. New photo buttons use `0xe0b1301` reviewed compound roles.
- IconLoop routes non-platform-vector and compound paths to these helpers and explicitly stops glyph callbacks on pause/destroy even if the window remains visible momentarily. Unknown thumbnails, oversized drawables, Animatable children and app-owned view transitions remain excluded.
- Universal custom canvas/indirect-popup coverage and Android visibility/performance acceptance are NOT complete.

## Working Java-to-smali toolchain (important recovery improvement)
- `toolchain_local/compile_java_modules.py [--fetch] [--check]` compiles our readable Java sources with pinned SHA-verified tools cached only in excluded `.local/java_tools`.
- Compiler ECJ 3.6.2, Android-28 boot classpath, AOSP dx 1.16, existing apktool Baksmali library. Java-6 source/target, UTF-8. No new arbitrary toolchain binary is tracked or packaged.
- `java_build/inputs.json` pins working GitHub contents endpoints/commits/hashes. GitHub code-search results for ecj/r8 often yielded LFS pointers or symlinks, and release-asset downloads fail EOF. Do not repeat those dead ends: this pinned ECJ + dx pipeline WORKS.
- `java_build/Disassemble.java` uses the actual apktool 2.12 API: DexFileFactory.loadDexContainer(file,new Opcodes(26,-1)), getEntry(...).getDexFile(), Baksmali.disassembleDexFile(...). The bundled Baksmali Main has NO static main; do not try to invoke it as a CLI.
- Generated 26 classes go to smali_classes10/com/amzp/photo and smali_classes10/com/nextmotion. Compile-only java_stubs signatures are explicitly excluded from DEX. `generated.json` is the class inventory.
- Normalizes only `.registers` to equivalent `.locals` for repository linters, without changing instructions/register totals. check_smali2 now correctly permits zero-width try labels between invoke and move-result; a negative-control regression rejects a real intervening instruction.
- The application is STILL built/signed only by UTF-8 build_signed.sh, not by this compiler helper.

## Published incomplete preview artifact
- deliverables/AMZP_3dlabs_v133.apk: 104761267 bytes.
- SHA256 a574110e7cce0d4472e398a194ac8a5e6843cf44ad1456980c5d857ecafd1230.
- VersionName 10.0.1.1-v133 / versionCode 9999999. Signed/aligned via build_signed.sh.
- User requested a download link after asking for completion again. The remaining work has NOT been completed; delivered explicitly as an incomplete preview, not a full finished release.
- APK tracked/pushed in commit 6203e3d6bd242335d427a99b70d2b06b176358d2, tag amzp-v133-preview. No GitHub release asset: uses the established tag-pinned repository-APK fallback.
- Download: https://github.com/official-hub-000/AMZP_BETA_CLONE/raw/amzp-v133-preview/deliverables/AMZP_3dlabs_v133.apk
- Prerelease: https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/amzp-v133-preview
- Downloaded back via GitHub contents API at the tag and verified SHA256 and byte-for-byte equality with the signed local artifact. v129 remains the last user-approved full release.
- gh release create rejected the short target SHA with HTTP 422; full 40-character SHA succeeded. Use full SHAs for future release targets. Do not retry release-asset uploads known to fail EOF.

## Tests actually passed on final APK/source
- check_v133: compiled IconExtras guards/compound reuse and role rebind/unknown cleanup with mocked framework APIs; final-DEX linkage/activity/import safety/no-stub checks. IconGlyph Canvas rendering itself is not executed on Android.
- check_photo_recipe: JVM tests of deep copies, all 8 rotation/reflection orientations, crop rejection, bounded undo/redo, independent edits, serialization. Not Android bitmap/EXIF/Canvas/document UI tests.
- Existing compiled scope/helper tests, icon/Compose/dialog tests and 36 x 129 motion math samples, v127 scopes, v129 category coverage/version check, source icon/license/lifecycle invariants, EH lint, smali2 (206 files), catalog, DEX arrays, compiler regeneration and whitespace.
- probe_release: CRC/DEX checksums/unique classes/alignment; classes7=2143/classes9=2280/np=371. All 59673 v130 classes retained; original assets/native libraries byte-identical; no resources removed.

## Still not complete — primary next task
1. All 15 individual EditorsHub buttons in both editor locations with REAL captured selected-layer / full-root-composition render/export, processor configuration, verified type-specific imports, retiming, cancellation/failure isolation and hidden-original publication. v132 ToolScope/ToolSceneCopy/commit helpers are still unhooked, not an implementation of those tools.
2. Universal icon styling/animation across remaining unreviewed custom canvas/indirect-popup surfaces. Never animate arbitrary media to inflate coverage.
3. Android-device UI/EXIF/photo preview-vs-export/save/crop/ink/Undo/Redo, editor export/render/restoration/cancellation and performance/accessibility tests. No emulator/device is available here, so do not claim these gates passed.

## Main EditorsHub investigation to resume
Use existing read-only inspect_tool_routes.py to annotate protected calls; do not broadly modify np.protect. Full composition must be the rendered root over its full duration, not a picked source or selected layer. Local must not fall back to global. Per-request state only, never shared mxnl.pending for scope. The now-working Java compiler can be used for readable async bridges with compile-only ABI stubs, rather than hand-writing giant smali classes.

Build-version check: 10.0.1.1-v133 / versionCode 9999999 (published incomplete preview; request not fully complete).

## Later local work
See `WORK_STATUS_v134.md` for the current partial implementation and remaining work. v133 publication facts above remain historical.
