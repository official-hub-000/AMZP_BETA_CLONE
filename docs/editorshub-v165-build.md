# EditorsHub v165 — screenshot UI, catalogue and main-thread-work corrections

## Phone report

After v164 fixed startup, the user supplied three phone screenshots and reported lag, insufficient mockup fidelity, mixed light/dark editor controls, and missing filters/effects. They explicitly requested transitions for tab/page/popup navigation.

## Diagnosed causes and changes

### Filters and Video Effects

- The old `FxPack.thumbPath` conditional kept `.xml` in valid thumbnail paths, producing paths such as `effects/thumb/amzp_f_warm.xml.webp` instead of the packaged `effects/thumb/amzp_f_warm.webp`. The opposite branch could attempt a negative substring index.
- Old browser rows were wrap-content containers containing weighted zero-width cards, explaining the compressed columns and clipped labels visible in the screenshot. The old search UI also referenced a nonexistent `dp(Context,float)` overload inside a swallowed error path.
- Replaced the old `show(Activity,int)` layout with `EditorsHubFxBrowser`, a native full-width, height-bounded grid with recycled cards, full labels, category chips, live search, result counts, explicit empty state and close action. The obsolete eager browser is no longer inflated.
- Visible thumbnails are loaded on two bounded background workers, sampled and cached within a 6 MiB LRU, with weak UI references, cancellation and generation checks on recycling/detachment. First-frame still previews deliberately replace hundreds of simultaneously animated decoders. Cards and labels appear without waiting for decode.
- All original 230 catalogue entries retain their native XML, fallback colors, categories, index identity and selected-layer/global mode bits. Tapping dismisses the browser to reveal the result and dispatches to the retained `FxPack.apply` or `FxGlobal.apply` callback. Native parsers, selection/update/registration logic and every non-presentation FxPack method remain exact against v162.

### UI work and theme consistency

- The v163 observer scanned the native tree on every pre-draw, including playback frames, and each styled control read theme preferences again. It now scans only when dirty from layout/explicit refresh or a configuration change, skips invisible/protected subtrees, and passes one resolved palette through the scan.
- Theme reads use `getString` rather than allocating a full preference map via `getAll`.
- Home avoids repeated project sorting/list notifications when native project metadata has not changed.
- Added handling for state-list chrome backgrounds. Exact native layer-action tiles now receive theme-aware background, label, compound-drawable and icon tints with enabled/pressed/selected states. This targets the dark action tiles and unreadable trim/split controls shown on the light editor. Native action IDs, callbacks, visibility, enabled state and model values are preserved.
- Home navigation now occupies its own opaque row below a weighted content viewport rather than floating translucently over the scrolling list. Removed obsolete overlay spacer padding in Home/embedded Tools. New Project uses the palette's contrasting on-accent ink.

### Motion

- Tab content routes immediately, with an interruptible 150 ms incoming fade/8dp translation. Outgoing transforms are reset on rapid tab switches.
- Owned sheets and first-time styled native dialogs receive short 180 ms fade/16dp entrance motion when shown.
- Project/external-page launches from Home use Android window fade transitions.
- Motion respects disabled system animator settings. No action is delayed until an animation ends, no blocking sleeps or delayed routing are introduced, and the native preview/timeline renderers are not modified.

## Verification actually performed

- Compilation, regenerated presentation smali, full APK assembly, ZIP/alignment and v2/v3 signature checks passed.
- All 15 Python source suites and eight Java/model shell suites passed.
- New catalogue model suite: 30,087 path/search/category/index assertions. All 230 native XML/preview pairs exist; all XML parses with ElementTree and all preview first frames decode with Pillow. These are **not** Android XML effect-parser/BitmapFactory tests.
- New phone UI/performance source suite: 565 assertions covering presentation-only preservation, recycled grid, native apply routing, bounded loaders, dirty-driven scans, tile palette, reserved navigation and reduced motion.
- The v164 startup regression remains covered: 31 forwarding-argument checks, the exact bad-call mutation must fail, and all seven packaged theme hooks pass inheritance/parameter/register/target checks in the built APK.
- 14,007 public resource IDs stable; 15 native libraries unchanged; no duplicate class descriptors or removed engine descriptors.
- Compared with the delivered v164 APK, only `classes9.dex`, version-bearing `AndroidManifest.xml` and signature entries differ. All effect assets/resources and other DEX files are byte-identical.
- Google Drive size and MD5 match the local signed APK; anyone-with-link reader access enabled, not discoverable in search.

## Artifact

- Full APK: `deliverables/AMZP_3dlabs_v165.apk`.
- Download: https://drive.google.com/uc?id=1EWmgazpxFOM6tE-wmLWU4BJjKU8s3d97&export=download
- Package `com.alightcreative.motioo`; version `10.0.1.1-v165`; existing code `9999999`; API24+, arm64.
- Size: **94,182,777 bytes**.
- SHA256: `948fefcd6406adea0e1687222137f229c8750db5a67d8ef2e21fae2f23583f32`.
- MD5: `c3ef9f81aceb17e2381fb48a4d6bb881`.
- Signer SHA256: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1` (same certificate).
- Package evidence: `docs/editorshub-v165-package-validation.json`.
- Not published as a GitHub release.

## Limits and phone acceptance

No Android phone/emulator/ART execution, frame-time profiling, screenshots of this build, end-to-end native effect application or edit/save/export testing was available here. The performance changes remove identified expensive work; a measured frame-rate/latency improvement is not claimed. Native 3D/editor/batch-manager workflows remain retained and this is not confirmation that every screen now matches the mockup or every old layout has been replaced. Community/Profile remain outside the earlier migration scope.

Back up projects, then update without uninstalling/clearing data. Check:

1. Cold launch and theme switching: no startup error or unsolicited Appearance.
2. Light and Dark: inspect editor trim/split/audio/action tiles, native popups, captions and icons; media/model colors must remain unchanged.
3. Rapid Home/Tools/Settings/About switching: no overlap, stale transparency, stuck transforms or blank pages. Repeat with Android animator duration scale set to zero.
4. Filters/Video Effects: labels and thumbnails show across categories; search, no-results and clearing search work. Rapid scrolling must not show recycled thumbnails for the wrong label.
5. Apply to a selected layer and to all layers, then save/reopen/export. If the native engine reports an unsupported layer/effect or other application failure, collect the new diagnostic log; catalogue asset checks do not prove renderer compatibility.
