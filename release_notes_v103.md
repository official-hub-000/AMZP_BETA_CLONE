AMZP v103 (10.0.1.1-v103) — job-based icons, popup gone, motion visible

## Fixes
- **Update popup removed at the source.** The "Update Available (10.0.1.1 27NOV)" window with CANCEL / UPDATE NOW / DIRECT LINK / SKIP THIS VERSION is unreachable now: `yfnju.read` and `yfnju.lel` (the end of the kobxf → read → eafaw/nvd → tsi → lel JSON-dialog chain) return immediately. All of its text came from remote JSON, which is why it never appeared in any static string search.
- **Every icon animates according to its job.** `EhMotion.applyOne` no longer picks an animation from an instance hash. `kindFor(View)` reads the icon's resource entry name (e.g. `ic_home_on`, `ic_projects_off`, `gm_nav_ic_cube`, `baseline_settings_24`) plus its content description and maps it by role keywords:
  - SPIN — play, render, export, share, sync, refresh, upload, download, rotate, video, tutorials
  - PULSE — record, camera, mic, audio, music, sound, notif, alert, badge, timer, clock, ranking
  - BOUNCE — add, plus, new, create, import, template, effect, element, shape, labs, cube
  - BLINK — preview, eye, visibility, search, scan, flash, lamp, light, hint, monitor, image
  - SWING — settings, gear, edit, pencil, tool, menu, more, home, back, close, delete, lock, user, folder, project, timeline, transition, cut, copy, paste, undo, layer, keyframe, text
- **Motion actually reaches every screen from the screenshots:**
  - Bottom nav (Compose): painters returned by `painterResource` at the MainTabsRow call sites are wrapped in `EhRotPainter`; an invalidate ticker (`EhNavTick`, ~30 fps) runs while the window is visible, with per-icon stagger.
  - Export list: sweep size gate now allows icons ≤48 dp inside content lists (radio + icon rows animate; ≥64 dp project/template thumbnails stay static).
  - Editor top bar and shape menu: free surfaces get a ≤160 dp gate (the match_parent shape-menu tabs pass), plus a new repeating sweep every 2 s while the window is visible catches icons that appear after resume.
  - `HomeCardController.onActivityResumed` now isolates `attach()` and `sweep()` in their own catch-alls — a throw in attach can no longer skip the sweep silently (the likely reason v102 showed "nothing is happening").
  - The `animated_icons` toggle is force-ON once more (anim_rev 103) in case an earlier test left it OFF.

Project/template thumbnails and FxPack tiles are untouched — animated WebP previews keep their own motion.

## Download
APK (raw, from this tag):
https://raw.githubusercontent.com/official-hub-000/AMZP_BETA_CLONE/arena/785fb032-amzp-beta-clone/deliverables/AMZP_3dlabs_v103.apk

Install over the previous version (signature unchanged). Version `10.0.1.1-v103`.
