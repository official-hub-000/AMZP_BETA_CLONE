import 'package:flutter/material.dart';

import '../../design/eh_brand_mark.dart';
import '../../design/v151_icon.dart';
import '../../design/v151_motion.dart';
import '../../design/v151_tokens.dart';
import '../../models/project_models.dart';
import '../../state/app_store.dart';
import '../../widgets/common_widgets.dart';
import '../settings_screens.dart';

/// Slide-out drawer matching `res/layout/project_list_sidemenu_header.xml` and `project_list_sidemenu.xml`.
class V151SideDrawer extends StatelessWidget {
  const V151SideDrawer({super.key, this.onReplayIntro});

  final VoidCallback? onReplayIntro;

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final s = store.settings;
    final cardColor = p.shellSurface;
    final textColor = p.shellText;
    final mutedColor = p.shellMuted;

    return Drawer(
      width: (MediaQuery.of(context).size.width * 0.82).clamp(260.0, 320.0),
      backgroundColor: p.shellCard,
      shape: const RoundedRectangleBorder(borderRadius: BorderRadius.zero),
      child: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            // Header
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 10, 12, 10),
              child: Row(
                children: [
                  EhBrandMark(size: 24, primaryColor: textColor),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Text(
                      'Settings',
                      style: TextStyle(
                        fontFamily: 'Roboto',
                        fontWeight: FontWeight.w700,
                        fontSize: 17,
                        color: textColor,
                      ),
                    ),
                  ),
                  IconButton(
                    icon: V151Icon('ac_ic_cancel', size: 18, color: mutedColor, fallback: Icons.close),
                    onPressed: () => Navigator.of(context).pop(),
                  ),
                ],
              ),
            ),
            Expanded(
              child: ListView(
                padding: const EdgeInsets.fromLTRB(10, 0, 10, 20),
                children: [
                  // Primary switch group (round_rect6dp_nor_g1)
                  _groupCard(
                    cardColor,
                    [
                      _switchRow(
                        'Low Quality Preview',
                        s.lowQualityPreview,
                        textColor,
                        (v) => store.updateSettings(s.copyWith(lowQualityPreview: v)),
                      ),
                      _divider(p),
                      _switchRow(
                        'Desaturated UI Theme',
                        s.desaturatedTheme,
                        textColor,
                        (v) => store.updateSettings(s.copyWith(desaturatedTheme: v)),
                      ),
                      _divider(p),
                      _switchRow(
                        'Dark Home Shell',
                        s.darkShell || s.desaturatedTheme,
                        textColor,
                        (v) => store.updateSettings(s.copyWith(darkShell: v, desaturatedTheme: v ? s.desaturatedTheme : false)),
                      ),
                      _divider(p),
                      _switchRow(
                        'Demo Mode',
                        s.demoMode,
                        textColor,
                        (v) => store.updateSettings(s.copyWith(demoMode: v)),
                      ),
                      _divider(p),
                      // Default layer duration spinner
                      Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 8),
                        child: Row(
                          children: [
                            Expanded(
                              child: Text(
                                'Default Layer Duration',
                                style: TextStyle(
                                  fontFamily: 'Roboto',
                                  fontWeight: FontWeight.w700,
                                  fontSize: 12,
                                  color: textColor,
                                ),
                              ),
                            ),
                            Container(
                              height: 34,
                              padding: const EdgeInsets.symmetric(horizontal: 10),
                              decoration: BoxDecoration(
                                color: p.shellCard,
                                borderRadius: BorderRadius.circular(6),
                              ),
                              child: DropdownButtonHideUnderline(
                                child: DropdownButton<int>(
                                  value: [1000, 2000, 3000, 5000].contains(s.defaultLayerDurationMs)
                                      ? s.defaultLayerDurationMs
                                      : 2000,
                                  dropdownColor: p.shellCard,
                                  style: TextStyle(fontSize: 13, color: textColor, fontWeight: FontWeight.w600),
                                  items: const [
                                    DropdownMenuItem(value: 1000, child: Text('1.0s')),
                                    DropdownMenuItem(value: 2000, child: Text('2.0s')),
                                    DropdownMenuItem(value: 3000, child: Text('3.0s')),
                                    DropdownMenuItem(value: 5000, child: Text('5.0s')),
                                  ],
                                  onChanged: (v) {
                                    if (v != null) {
                                      store.updateSettings(s.copyWith(defaultLayerDurationMs: v));
                                    }
                                  },
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      _divider(p),
                      // Audio resampling segmented control (Low / High / Ultra)
                      Padding(
                        padding: const EdgeInsets.fromLTRB(12, 8, 12, 10),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'Audio Resampling Mode',
                              style: TextStyle(fontSize: 11.5, color: mutedColor, fontWeight: FontWeight.w500),
                            ),
                            const SizedBox(height: 8),
                            V151SegmentedToggle(
                              height: 36,
                              labels: const ['Low', 'High', 'Ultra'],
                              selectedIndex: s.audioResampler.index,
                              bgColor: p.shellCard,
                              activeBg: p.ht,
                              activeText: V151Palette.y1,
                              inactiveText: textColor,
                              onSelected: (i) => store.updateSettings(
                                s.copyWith(audioResampler: AudioResampler.values[i]),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 12),
                  _navRow(cardColor, textColor, mutedColor, 'All App Settings', () {
                    Navigator.of(context).pop();
                    Navigator.of(context).push(V151Motion.slideRightRoute(const AppSettingsScreen()));
                  }),
                  const SizedBox(height: 10),
                  _navRow(cardColor, textColor, mutedColor, 'About', () {
                    Navigator.of(context).pop();
                    Navigator.of(context).push(V151Motion.slideRightRoute(const AboutScreen()));
                  }),
                  const SizedBox(height: 10),
                  _navRow(cardColor, textColor, mutedColor, 'Open Source Libraries', () {
                    Navigator.of(context).pop();
                    showLicensePage(
                      context: context,
                      applicationName: 'EditorsHub',
                      applicationVersion: '1.0.0+151 (Flutter)',
                    );
                  }),
                  const SizedBox(height: 10),
                  _navRow(cardColor, textColor, mutedColor, 'Tutorials & Getting Started', () {
                    Navigator.of(context).pop();
                    Navigator.of(context).push(V151Motion.slideRightRoute(const TutorialsScreen()));
                  }),
                  const SizedBox(height: 10),
                  _navRow(cardColor, textColor, mutedColor, 'Help Center', () {
                    Navigator.of(context).pop();
                    showInfoNoticeDialog(
                      context,
                      title: 'Help Center (Offline Build)',
                      body: 'This standalone Flutter build mirrors EditorsHub v151 locally without '
                          'cloud sign-in, ads, or remote support servers. Check About for parity details.',
                    );
                  }),
                  if (onReplayIntro != null) ...[
                    const SizedBox(height: 10),
                    _navRow(cardColor, textColor, mutedColor, 'Replay Launch Intro', () {
                      Navigator.of(context).pop();
                      onReplayIntro!();
                    }),
                  ],
                  const SizedBox(height: 12),
                  // Follow Us card (exact 4 SNS rows)
                  _groupCard(
                    cardColor,
                    [
                      Padding(
                        padding: const EdgeInsets.fromLTRB(12, 8, 12, 4),
                        child: Text('Follow Us', style: TextStyle(fontSize: 11.5, color: mutedColor)),
                      ),
                      _snsRow(context, 'ic_homefeed_sns_twitter', 'Twitter / X', textColor, mutedColor),
                      _divider(p),
                      _snsRow(context, 'ic_homefeed_sns_insta', 'Instagram', textColor, mutedColor),
                      _divider(p),
                      _snsRow(context, 'ic_homefeed_sns_youtube', 'YouTube', textColor, mutedColor),
                      _divider(p),
                      _snsRow(context, 'ic_homefeed_sns_tiktok', 'TikTok', textColor, mutedColor),
                    ],
                  ),
                  const SizedBox(height: 12),
                  _navRow(cardColor, textColor, mutedColor, 'Developer Settings', () {
                    Navigator.of(context).pop();
                    Navigator.of(context).push(V151Motion.slideRightRoute(const DevSettingsScreen()));
                  }),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _groupCard(Color bg, List<Widget> children) => Container(
        decoration: BoxDecoration(color: bg, borderRadius: BorderRadius.circular(6)),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: children),
      );

  Widget _divider(V151Palette p) =>
      Divider(height: 1, thickness: 0.7, color: p.shellDivider, indent: 14, endIndent: 14);

  Widget _switchRow(String title, bool value, Color fg, ValueChanged<bool> onChanged) => SizedBox(
        height: 44,
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 14),
          child: Row(
            children: [
              Expanded(
                child: Text(
                  title,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(fontFamily: 'Roboto', fontWeight: FontWeight.w700, fontSize: 12, color: fg),
                ),
              ),
              Switch(
                value: value,
                onChanged: onChanged,
                activeColor: V151Palette.y1,
                activeTrackColor: const Color(0xFF1E2239),
              ),
            ],
          ),
        ),
      );

  Widget _navRow(Color bg, Color fg, Color muted, String title, VoidCallback onTap) => InkWell(
        onTap: onTap,
        borderRadius: BorderRadius.circular(6),
        child: Container(
          height: 44,
          padding: const EdgeInsets.symmetric(horizontal: 14),
          decoration: BoxDecoration(color: bg, borderRadius: BorderRadius.circular(6)),
          child: Row(
            children: [
              Expanded(
                child: Text(
                  title,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(fontFamily: 'Roboto', fontSize: 12.5, color: fg),
                ),
              ),
              V151Icon('ic_tutorial_cue', size: 14, color: muted, fallback: Icons.chevron_right),
            ],
          ),
        ),
      );

  Widget _snsRow(BuildContext context, String icon, String title, Color fg, Color muted) => InkWell(
        onTap: () {
          Navigator.of(context).pop();
          AppStoreScope.read(context).showToast('$title link unavailable in offline preview');
        },
        child: SizedBox(
          height: 44,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 12),
            child: Row(
              children: [
                V151Icon(icon, size: 30, fallback: Icons.public),
                const SizedBox(width: 10),
                Expanded(child: Text(title, style: TextStyle(fontSize: 12, color: fg))),
                V151Icon('ic_tutorial_cue', size: 14, color: muted, fallback: Icons.chevron_right),
              ],
            ),
          ),
        ),
      );
}
