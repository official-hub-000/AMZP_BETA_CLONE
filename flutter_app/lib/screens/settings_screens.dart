import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

import '../design/eh_brand_mark.dart';
import '../design/v151_icon.dart';
import '../design/v151_motion.dart';
import '../design/v151_tokens.dart';
import '../models/fx_catalog.dart';
import '../state/app_store.dart';

void showInfoNoticeDialog(BuildContext context, {required String title, required String body}) {
  V151Motion.showV151Dialog<void>(
    context: context,
    builder: (ctx) => AlertDialog(
      backgroundColor: const Color(0xFF1F2238),
      title: Text(title, style: const TextStyle(color: Colors.white, fontSize: 16, fontWeight: FontWeight.w700)),
      content: Text(body, style: const TextStyle(color: Colors.white70, fontSize: 13, height: 1.4)),
      actions: [
        TextButton(
          onPressed: () => Navigator.of(ctx).pop(),
          child: const Text('OK', style: TextStyle(color: V151Palette.y1, fontWeight: FontWeight.w700)),
        ),
      ],
    ),
  );
}

/// App Settings matching `res/layout/activity_settings.xml` + `res/xml/preferences.xml`.
class AppSettingsScreen extends StatelessWidget {
  const AppSettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final s = store.settings;

    return Scaffold(
      backgroundColor: p.shellBg,
      body: SafeArea(
        child: Column(
          children: [
            Container(
              height: V151Dimens.settingsHeaderHeight,
              decoration: const BoxDecoration(gradient: V151Palette.headerGradient),
              child: Row(
                children: [
                  IconButton(
                    icon: const V151Icon('ac_ic_back', size: 20, color: Colors.white, fallback: Icons.arrow_back),
                    onPressed: () => Navigator.of(context).pop(),
                  ),
                  const Expanded(
                    child: Text(
                      'EditorsHub Settings',
                      textAlign: TextAlign.center,
                      style: TextStyle(color: Colors.white, fontSize: 16, fontWeight: FontWeight.w700),
                    ),
                  ),
                  const SizedBox(width: 48),
                ],
              ),
            ),
            Expanded(
              child: ListView(
                padding: const EdgeInsets.all(12),
                children: [
                  _tileSwitch(p, 'Show Watermark on Projects', 'Overlay subtle EditorsHub mark on stage preview.', s.showWatermark,
                      (v) => store.updateSettings(s.copyWith(showWatermark: v))),
                  _tileSwitch(p, 'Low Quality Preview', 'Reduces preview fidelity to save battery while editing.', s.lowQualityPreview,
                      (v) => store.updateSettings(s.copyWith(lowQualityPreview: v))),
                  _tileSwitch(p, 'Enhanced Controlpad Precision', 'Improves fine finger control on the Move & Transform pad.', s.controlpadPrecision,
                      (v) => store.updateSettings(s.copyWith(controlpadPrecision: v))),
                  _tileSwitch(p, 'Desaturated UI Theme', 'Use neutral dark gray editor surfaces (values-night).', s.desaturatedTheme,
                      (v) => store.updateSettings(s.copyWith(desaturatedTheme: v))),
                  _tileSwitch(p, 'Dark Home Shell', 'Use dark surfaces on Home, Projects, and Tools tabs.', s.darkShell,
                      (v) => store.updateSettings(s.copyWith(darkShell: v))),
                  _tileSwitch(p, 'Play Launch Intro', 'Show EditorsHub intro video/poster on startup.', s.playLaunchIntro,
                      (v) => store.updateSettings(s.copyWith(playLaunchIntro: v))),
                  _tileSwitch(p, 'In-App Icon Motion', 'Enable tactile EhMotion press & transition feedback.', s.iconMotion,
                      (v) => store.updateSettings(s.copyWith(iconMotion: v))),
                  const SizedBox(height: 8),
                  Card(
                    color: p.shellCard,
                    elevation: 0,
                    child: ListTile(
                      title: Text('Thumbnail Bounds', style: TextStyle(color: p.shellText, fontSize: 14, fontWeight: FontWeight.w600)),
                      subtitle: Text('Currently: ${s.thumbBounds == 'element' ? 'Fit Element' : 'Fit Frame'}', style: TextStyle(color: p.shellMuted, fontSize: 12)),
                      trailing: Icon(Icons.chevron_right, color: p.shellMuted),
                      onTap: () => store.updateSettings(
                        s.copyWith(thumbBounds: s.thumbBounds == 'element' ? 'frame' : 'element'),
                      ),
                    ),
                  ),
                  Card(
                    color: p.shellCard,
                    elevation: 0,
                    child: ListTile(
                      title: Text('Clear Export Cache', style: TextStyle(color: p.shellText, fontSize: 14, fontWeight: FontWeight.w600)),
                      subtitle: Text('(Currently 0 MB — in-memory preview)', style: TextStyle(color: p.shellMuted, fontSize: 12)),
                      onTap: () => store.showToast('Cache cleared'),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _tileSwitch(V151Palette p, String title, String sub, bool value, ValueChanged<bool> onChanged) => Card(
        color: p.shellCard,
        elevation: 0,
        margin: const EdgeInsets.only(bottom: 8),
        child: SwitchListTile(
          title: Text(title, style: TextStyle(color: p.shellText, fontSize: 14, fontWeight: FontWeight.w600)),
          subtitle: Text(sub, style: TextStyle(color: p.shellMuted, fontSize: 12)),
          value: value,
          activeColor: V151Palette.y1,
          activeTrackColor: p.ht,
          onChanged: onChanged,
        ),
      );
}

/// About screen matching `res/layout/activity_about.xml` with honest build & runtime info.
class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final p = AppStoreScope.of(context).palette;
    final rows = [
      ('Version', '1.0.0+151 (Flutter)'),
      ('Build', 'v151 Standalone UI Preview'),
      ('Package', 'com.editorshub.editorshub_flutter'),
      ('Target Ref', 'AMZP_3dlabs_v151 (10.0.1.1-v151)'),
      ('Platform', defaultTargetPlatform.name.toUpperCase()),
      ('FX Catalog', '${FxCatalog.items.length} amzp_fx XML entries + thumbnails'),
      ('Renderer', 'Flutter 2D/3D CustomPainter (local)'),
      ('Video Engine', 'Not bundled (libX.so / V8 closed-source)'),
    ];

    return Scaffold(
      backgroundColor: p.shellCard,
      body: SafeArea(
        child: Column(
          children: [
            SizedBox(
              height: 50,
              child: Row(
                children: [
                  IconButton(
                    icon: V151Icon('ac_ic_back', size: 20, color: p.shellText, fallback: Icons.arrow_back),
                    onPressed: () => Navigator.of(context).pop(),
                  ),
                  Expanded(
                    child: Text(
                      'About',
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.w700, color: p.shellText),
                    ),
                  ),
                  const SizedBox(width: 48),
                ],
              ),
            ),
            // Dark A2 brand banner
            Container(
              width: double.infinity,
              padding: const EdgeInsets.symmetric(vertical: 34, horizontal: 20),
              color: p.a2,
              child: const Column(
                children: [
                  EhBrandMark(size: 56),
                  SizedBox(height: 12),
                  EhWordmark(color: Colors.white, fontSize: 22, showMark: false),
                  SizedBox(height: 4),
                  Text('By Official Hub', style: TextStyle(color: Colors.white60, fontSize: 12)),
                ],
              ),
            ),
            Expanded(
              child: ListView(
                padding: const EdgeInsets.fromLTRB(28, 22, 24, 24),
                children: [
                  for (final (k, v) in rows)
                    Padding(
                      padding: const EdgeInsets.only(bottom: 10),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(
                            width: 106,
                            child: Text(k, style: TextStyle(fontSize: 12.5, color: p.shellMuted)),
                          ),
                          Expanded(
                            child: Text(v, style: TextStyle(fontSize: 13.5, color: p.shellText, fontWeight: FontWeight.w500)),
                          ),
                        ],
                      ),
                    ),
                  const SizedBox(height: 16),
                  Container(
                    padding: const EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: p.shellSurface,
                      borderRadius: BorderRadius.circular(8),
                    ),
                    child: Text(
                      'Parity Note: Encrypted native effect/shape XMLs (assets/effects/*.xml, '
                      'assets/shapes/*.xml), closed-source native engines (libX.so, libalight-nanovg.so, '
                      'libalight-giflib.so, libjavet-v8), and cloud account/paywall/ad backends are not bundled '
                      'in this standalone Flutter build. Your original com.alightcreative.motioo install is unaffected.',
                      style: TextStyle(fontSize: 11.5, color: p.shellMuted, height: 1.4),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// Developer Settings subset matching `res/xml/dev_preferences.xml`.
class DevSettingsScreen extends StatelessWidget {
  const DevSettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final s = store.settings;

    return Scaffold(
      backgroundColor: p.shellBg,
      appBar: AppBar(
        backgroundColor: p.a2,
        foregroundColor: Colors.white,
        title: const Text('Developer Settings', style: TextStyle(fontSize: 16)),
      ),
      body: ListView(
        padding: const EdgeInsets.all(12),
        children: [
          SwitchListTile(
            title: Text('Developer Testing Override', style: TextStyle(color: p.shellText)),
            value: s.devOverride,
            activeColor: V151Palette.y1,
            onChanged: (v) => store.updateSettings(s.copyWith(devOverride: v)),
          ),
          SwitchListTile(
            title: Text('Show Experimental Effects', style: TextStyle(color: p.shellText)),
            value: s.experimentalEffects,
            activeColor: V151Palette.y1,
            onChanged: (v) => store.updateSettings(s.copyWith(experimentalEffects: v)),
          ),
          ListTile(
            title: Text('Loaded Projects / Elements', style: TextStyle(color: p.shellText)),
            subtitle: Text('${store.projects.length} projects · ${store.elements.length} elements', style: TextStyle(color: p.shellMuted)),
          ),
          ListTile(
            title: Text('Loaded amzp_fx Catalog', style: TextStyle(color: p.shellText)),
            subtitle: Text('${FxCatalog.items.length} entries (${FxCatalog.items.fold<int>(0, (a, b) => a + b.params.length)} params)', style: TextStyle(color: p.shellMuted)),
          ),
        ],
      ),
    );
  }
}

/// Offline Tutorials & Getting Started guide screen.
class TutorialsScreen extends StatelessWidget {
  const TutorialsScreen({super.key});

  static const _guides = [
    ('Getting Started with Layers', 'Tap + in the editor to add Shapes, Text, Drawing, Vector, Camera, Null, or Groups. Drag bars on the timeline or use Trim/Split.', 'Beginner'),
    ('Keyframes & Easing Graph', 'Open Move & Transform, tap the diamond icon to add keyframes, drag the trackpad, then open the Graph tab to drag cubic-bezier handles.', 'Core'),
    ('230 Filters & Video Effects', 'Select any layer → Effects → + Add Effect. Browse all 102 Filters, 105 VFX, 12 Animations, and 11 Text FX extracted from v151.', 'Effects'),
    ('AMZP Tools (2×4) & Object Swipe-Up', 'Inside Element Edit, expand AMZP Tools for the exact 2×4 paged slides, or scroll upward inside Object/Element to see all 10 native + 15 EditorsHub tools.', 'v151'),
    ('3D Labs Viewport', 'Tap the 3D Labs pill on Home to add cubes, spheres, torus, cones, 3D text, or cameras, apply Spin/Rise/Pop presets, and export OBJ or glTF.', '3D'),
  ];

  @override
  Widget build(BuildContext context) {
    final p = AppStoreScope.of(context).palette;
    return Scaffold(
      backgroundColor: p.shellBg,
      appBar: AppBar(
        backgroundColor: p.a2,
        foregroundColor: Colors.white,
        title: const Text('Tutorials', style: TextStyle(fontSize: 16)),
      ),
      body: ListView.separated(
        padding: const EdgeInsets.all(14),
        itemCount: _guides.length,
        separatorBuilder: (_, __) => const SizedBox(height: 10),
        itemBuilder: (context, i) {
          final (title, body, tag) = _guides[i];
          return Container(
            padding: const EdgeInsets.all(14),
            decoration: BoxDecoration(color: p.shellCard, borderRadius: BorderRadius.circular(10)),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  width: 44,
                  height: 44,
                  decoration: BoxDecoration(
                    color: p.a2,
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child: const Center(child: V151Icon('ic_tutorial_play', size: 20, color: V151Palette.y1, fallback: Icons.play_arrow)),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        children: [
                          Expanded(child: Text(title, style: TextStyle(color: p.shellText, fontWeight: FontWeight.w700, fontSize: 14))),
                          Container(
                            padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 2),
                            decoration: BoxDecoration(color: V151Palette.y1.withValues(alpha: 0.2), borderRadius: BorderRadius.circular(4)),
                            child: Text(tag, style: TextStyle(color: p.shellIsDark ? V151Palette.y1 : p.ht, fontSize: 10, fontWeight: FontWeight.w700)),
                          ),
                        ],
                      ),
                      const SizedBox(height: 4),
                      Text(body, style: TextStyle(color: p.shellMuted, fontSize: 12.5, height: 1.35)),
                    ],
                  ),
                ),
              ],
            ),
          );
        },
      ),
    );
  }
}
