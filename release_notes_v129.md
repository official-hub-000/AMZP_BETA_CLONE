# AMZP v129 — Individual Ultra Motion effect categories

## Correction requested
v128 put the imports in one Ultra Motion folder. v129 replaces that visible aggregate card with the **20 separate categories** shown in the supplied sample. The pre-existing browser layout and original/Custom categories remain intact.

## Category cards
1. Nature & Weather
2. Space & Cosmic
3. Flares, Rays & Energy
4. Glow & Gradients
5. Grids & Tunnels
6. Backgrounds & Textures
7. Glitch & Digital Damage
8. Retro TV, VHS & Film
9. Warp & Lens
10. Water, Glass & Refraction
11. 3D Layer & Depth
12. 3D Shapes & Solids
13. 3D Props & Objects
14. Blur, Focus & Sharpen
15. Color Grading
16. Color Looks & Tone Maps
17. Ink, Paint & Halftone
18. Strokes, Bevels & Shadows
19. Wipes, Keys & Shatter
20. Shake & Transform

## Complete catalog, no duplicate copies
- All **811 Ultra source definition IDs** are present: v128 imported the missing **243** and reused the existing **568**. v129 adds no duplicate definitions and overwrites no effect data.
- The 20 themed source categories contain 495 IDs, including effects already installed before v128. They are grouped by source ID rather than by import filename or only the new-import set, so categories such as **3D Props & Objects** are populated even though their effects already existed.
- Mirror, the one v128 import originally assigned to the standard Distortion category, is additionally routed to **Warp & Lens** so removing the aggregate folder does not orphan it.
- There are 496 category memberships, 481 selectable with the app's existing internal/deprecated flags. All **233 public v128 imports** are reachable. Internal/helper/deprecated effects remain available to the engine rather than exposed as ordinary choices. The existing browser's experimental/entitlement filtering still applies.
- Original standard categories continue to show their effects. Appearing in more than one relevant category does not create another effect definition or copy.
- Existing category artwork is reused for most cards, with six lightweight gradient banners. Titles and ordering follow the sample; this is not a claim of pixel-identical artwork reproduction.

## Preservation and checks
- All v128 assets and native libraries are **byte-identical**, including all imported controls, shaders, scripts, thumbnails and textures. No source app code/protection framework was copied.
- `check_v129_categories.py` executes the final compiled category-builder and predicate DEX with mocked Java/engine calls: 20 nonempty cards in the required order; all 15 legacy entries retained; no aggregate card; complete source-ID coverage; all public imports reachable; negative controls for ID boundaries, internal and deprecated definitions pass.
- `check_v128_ultra.py`: catalog/dependency checks and **240/240 GLES100 fragment shader** syntax/type checks still pass with the app's shader header and typed uniforms.
- `probe_release.py` versus v128: all **59,670 baseline classes retained**, one new category helper; no resource files removed; original assets/native libraries unchanged; ZIP CRC, DEX checksum and stored-entry alignment checks pass.
- v127 compiled global/selected-layer scope contracts, FxPack DEX arrays, smali lint, catalog, EH and v75 checks pass.
- Signed and verified with the required UTF-8 `sh toolchain_local/build_signed.sh v129` build path.

## Still requires on-device testing
No Android device/emulator was available. The category routing is tested in compiled DEX, but Android screen layout, effect rendering, GPU performance, keyframes, undo and export still need device testing. Existing beta/unfinished effects retain their original limitations.

## Artifact
- APK: `deliverables/AMZP_3dlabs_v129.apk`
- Size: **104,798,070 bytes**
- SHA-256: `20201ba556e4befafd3c318b965b19dc35b3e21268e644d36afb1a40e6d405f8`
- Source pinned to `14687aed19aab3ac4157f28f61a515ecfe393604`.
- Category membership inventory: `toolchain_local/reports/ultra_v129_categories.json`.

Build-version check: **10.0.1.1-v129**, **versionCode 9999999**, verified in the signed manifest and compiled MainActivity diagnostic.
