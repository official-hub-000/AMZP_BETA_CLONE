# v145 — Dark intro with sound, EditorsHub tools inside AMZP Tools

Base: v144 (`6ee856761f1b977ac8cd773e5f63ec74a4df3e07`), itself the restored v127 plus launcher artwork/intro. No removed v128–v143 feature set is restored.

## Requested changes

### Startup
- Always uses the dark EditorsHub intro, including when the phone is in light mode.
- Adds an original, soft startup chime to the six-second MP4. No downloaded or third-party audio samples. The source is `toolchain_local/intro/create_sound.py`.
- The H.264 video bitstream is unchanged from v144. Audio is muxed as AAC, 48 kHz stereo.
- Uses Android's media volume without changing the user's volume setting. Requests transient audio focus, plays silently if focus is denied, and dismisses/relinquishes focus on interruption. Playback and sound stop together on completion, skip, error, background or dismissal.
- Keeps tap/Back skip, delayed skip hint, center-crop and timeout/error safeguards. The light video remains packaged but is not selected in this release.

### Tools placement
- Adds the complete existing `ewygn.items()` EditorsHub registry to the **existing in-editor AMZP Tools menu**, beside Filters / Video Effects. No new shortcuts in the home screen, Object / Element add menu, or other menus.
- The first two registry tools occupy the two cells directly after Filters / Video Effects. Other tools use that same menu's existing additional pages; swipe through the tools pages to reach them.
- Original neighbouring AMZP utility cells are moved into those existing utility pages, never removed. All original tool listeners are retained.
- Each added entry uses its original registry ID, title and description and calls the original `ewygn.launch(Activity, id)` action directly. No substitute tool implementations or placeholder actions.
- Numbered badges follow the existing EditorsHub list convention; labels wrap to two lines and full descriptions remain available to accessibility.
- Duplicate/null registry entries are guarded. First-page and overflow entries are included in duplicate detection.
- Only one integration call, in `qpgz.install`, which is called by the existing `crs.show` AMZP Tools surface. The existing paging/overflow implementation is retained.

## Validation of the final APK
- Full apktool build and signing completed with the UTF-8 build safeguards.
- `probe_release.py ... v145`: PASS — ZIP CRC, DEX checksums, class uniqueness, alignment, manifest version, original Unicode/protection class counts and arm64 packaging.
- `check_v127_scope.py ...v145.apk`: PASS — original selected-layer path, composition-wide Filters / Effects behavior, search routing and Object / Element menu remain unchanged. These are static/mocked engine contracts, not Android rendering tests.
- `intro/check_v145.py ...v145.apk ...v144.apk`: PASS. Only the dark MP4, classes9 helper DEX, versionName and signatures differ. All other ZIP payloads are byte-identical, including launcher icons, resources, native libraries and other DEX files. Every non-intro method is unchanged except one AMZP Tools injection call (branch targets compared after relocation normalization).
- Complete dark MP4 A/V decode: PASS; original H.264 bitstream identical; six-second non-silent audio, RMS 0.0747, peak 0.4790.
- `intro/check_tools_model.py`: PASS. Actual Java helper compiled against minimal JVM API fakes: 17 synthetic registry entries dispatched to exact original IDs, labels/descriptions preserved, adjacent placement, displaced originals retained, null/duplicate/lifecycle guards. This does not execute the native app's tool engines.
- APK signature schemes v2/v3 verified. Same certificate as v144/v127: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

## Device testing
Not performed: no Android device/emulator attached. The user will install and test. Check dark intro in both system themes, sound/media-volume/skip/background cleanup, the complete tools registry across AMZP Tools pages, native tool actions, normal editing/export and existing Filters / Effects.

## Full signed artifact
- `deliverables/AMZP_3dlabs_v145.apk`
- 92,893,162 bytes
- Version name `10.0.1.1-v145`; original package, versionCode, permissions and launcher/deep-link declarations unchanged.
- SHA-256: `b2fabfc34d421e283fea27df161c1f4d95b07c2e0206ca2d25c1ea8171bf906e`
