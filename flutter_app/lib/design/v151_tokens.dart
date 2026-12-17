import 'package:flutter/material.dart';

/// Exact color, dimension, and gradient tokens extracted from v151
/// `res/values/colors.xml`, `res/values-night/colors.xml`, and `res/values/dimens.xml`.
class V151Palette {
  const V151Palette({
    required this.a1,
    required this.a2,
    required this.a3,
    required this.a4,
    required this.a6,
    required this.a9,
    required this.a9W5p,
    required this.a10,
    required this.a11,
    required this.a12,
    required this.s1,
    required this.s2,
    required this.s4,
    required this.s6,
    required this.s8,
    required this.s9,
    required this.s10,
    required this.p4,
    required this.p5,
    required this.p7,
    required this.k1,
    required this.k2,
    required this.ht,
    required this.amBackground,
    required this.amBackgroundDark,
    required this.panelSolidDark,
    required this.panelSolidExtraDark,
    required this.panelSolidLight,
    required this.panelButtonBg,
    required this.panelButtonPressed,
    required this.panelListItemBg,
    required this.panelListItemExpandedBg,
    required this.timelineHeader,
    required this.trackHeader,
    required this.trackHeaderBorder,
    required this.shellBg,
    required this.shellCard,
    required this.shellSurface,
    required this.shellDivider,
    required this.shellText,
    required this.shellMuted,
    required this.shellIsDark,
  });

  final Color a1;
  final Color a2;
  final Color a3;
  final Color a4;
  final Color a6;
  final Color a9;
  final Color a9W5p;
  final Color a10;
  final Color a11;
  final Color a12;
  final Color s1;
  final Color s2;
  final Color s4;
  final Color s6;
  final Color s8;
  final Color s9;
  final Color s10;
  final Color p4;
  final Color p5;
  final Color p7;
  final Color k1;
  final Color k2;
  final Color ht;
  final Color amBackground;
  final Color amBackgroundDark;
  final Color panelSolidDark;
  final Color panelSolidExtraDark;
  final Color panelSolidLight;
  final Color panelButtonBg;
  final Color panelButtonPressed;
  final Color panelListItemBg;
  final Color panelListItemExpandedBg;
  final Color timelineHeader;
  final Color trackHeader;
  final Color trackHeaderBorder;

  // Shell (Home/Projects/Drawer/Create/Export/Settings) surfaces
  final Color shellBg;
  final Color shellCard;
  final Color shellSurface;
  final Color shellDivider;
  final Color shellText;
  final Color shellMuted;
  final bool shellIsDark;

  // Shared signature accents from res/values/colors.xml
  static const Color y1 = Color(0xFF00FFA8);
  static const Color accent = Color(0xFF00FFA8);
  static const Color accentMed = Color(0xFF29E59C);
  static const Color accentDarker = Color(0xFF52CC91);
  static const Color accentGradMain = Color(0xFF69FC97);
  static const Color accentGradTint = Color(0xFF5CE5FF);
  static const Color accentTintDarker = Color(0xFF4D9EB6);
  static const Color newTagBg = Color(0xFFFFCD4B);
  static const Color newTagText = Color(0xFF1F2238);
  static const Color danger = Color(0xFFE01445);
  static const Color linkBlue = Color(0xFF156AE0);
  static const Color white = Color(0xFFFFFFFF);
  static const Color black = Color(0xFF000000);
  static const Color introBg = Color(0xFF090909);
  static const Color ehRed = Color(0xFFE50914);

  // LabsTabBar.smali exact pill tokens
  static const Color labsPillBg = Color(0xFE622238);
  static const Color labsPillText = Color(0xFFF2C94C);

  static const LinearGradient fabGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [accentGradMain, accentGradTint],
  );

  static const LinearGradient headerGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [accentDarker, accentTintDarker],
  );

  // Exact 8 layer bar gradients from res/values/colors.xml (amElement1..8)
  static const List<List<Color>> layerGradients = [
    [Color(0xFF69FC97), Color(0xFF5CE5FF)], // 1 mint -> cyan
    [Color(0xFF5FEBFF), Color(0xFF3C8CE7)], // 2 cyan -> blue
    [Color(0xFF7466F0), Color(0xFFCE9FFC)], // 3 indigo -> violet
    [Color(0xFFF16586), Color(0xFFFAD3A5)], // 4 rose -> peach
    [Color(0xFFE6D68C), Color(0xFFE6F597)], // 5 sand -> lime
    [Color(0xFF52EEE6), Color(0xFF4EA3D5)], // 6 aqua -> sky
    [Color(0xFFD17EDA), Color(0xFFB32D72)], // 7 orchid -> magenta
    [Color(0xFF4BE29D), Color(0xFF9AD843)], // 8 emerald -> chartreuse
  ];

  // Exact bookmark colors (amTimeBookmark1..4)
  static const List<Color> bookmarkColors = [
    Color(0xFFF16586),
    Color(0xFFFAD3A5),
    Color(0xFF4BE29D),
    Color(0xFF3C8CE7),
  ];

  /// Default v151 theme (navy editor + crisp light home shell, matching colors.xml).
  static V151Palette navy({bool darkShell = false}) => V151Palette(
        a1: const Color(0xFF191C25),
        a2: const Color(0xFF1E2239),
        a3: const Color(0xFF242636),
        a4: const Color(0xFF2B2F39),
        a6: const Color(0xFF363942),
        a9: const Color(0xFF202332),
        a9W5p: const Color(0xFF2B2E3C),
        a10: const Color(0xFF191B27),
        a11: const Color(0xFF141620),
        a12: const Color(0xFF0C0D13),
        s1: const Color(0xFF818390),
        s2: const Color(0xFF767A88),
        s4: const Color(0xFF494C5A),
        s6: const Color(0xFF3B3F54),
        s8: const Color(0xFF292D40),
        s9: const Color(0xFF333750),
        s10: const Color(0xFF262A3C),
        p4: const Color(0xFF9395A1),
        p5: const Color(0xFF8C8E93),
        p7: const Color(0xFF535766),
        k1: const Color(0xFF191C29),
        k2: const Color(0xFF0F1418),
        ht: const Color(0xFF1E2239),
        amBackground: const Color(0xFF1F233A),
        amBackgroundDark: const Color(0xFF0E1317),
        panelSolidDark: const Color(0xFF35394E),
        panelSolidExtraDark: const Color(0xFF212332),
        panelSolidLight: const Color(0xFF494D60),
        panelButtonBg: const Color(0x8010141A),
        panelButtonPressed: const Color(0x9C07090B),
        panelListItemBg: const Color(0xB21F233B),
        panelListItemExpandedBg: const Color(0xD81F233B),
        timelineHeader: const Color(0xFF171B29),
        trackHeader: const Color(0xFF2C313F),
        trackHeaderBorder: const Color(0xFF414652),
        shellBg: darkShell ? const Color(0xFF141620) : const Color(0xFFF6F6F6),
        shellCard: darkShell ? const Color(0xFF202332) : const Color(0xFFFFFFFF),
        shellSurface: darkShell ? const Color(0xFF292D40) : const Color(0xFFEAEAEC),
        shellDivider: darkShell ? const Color(0xFF35394E) : const Color(0xFFD8D8D8),
        shellText: darkShell ? const Color(0xFFFFFFFF) : const Color(0xFF1E2239),
        shellMuted: darkShell ? const Color(0xFF9AA1AF) : const Color(0xFF767A88),
        shellIsDark: darkShell,
      );

  /// Desaturated dark theme from `res/values-night/colors.xml` (`grayTheme` pref).
  static V151Palette desaturated({bool darkShell = true}) => V151Palette(
        a1: const Color(0xFF080808),
        a2: const Color(0xFF1A1A1A),
        a3: const Color(0xFF1C1C1C),
        a4: const Color(0xFF1A1A1A),
        a6: const Color(0xFF212121),
        a9: const Color(0xFF151515),
        a9W5p: const Color(0xFF1D1D1D),
        a10: const Color(0xFF1C1C1C),
        a11: const Color(0xFF0C0C0C),
        a12: const Color(0xFF040404),
        s1: const Color(0xFF888888),
        s2: const Color(0xFF5F5F5F),
        s4: const Color(0xFF3E3E3E),
        s6: const Color(0xFF353535),
        s8: const Color(0xFF282828),
        s9: const Color(0xFF1D1D1D),
        s10: const Color(0xFF262626),
        p4: const Color(0xFF888888),
        p5: const Color(0xFF777777),
        p7: const Color(0xFF454545),
        k1: const Color(0xFF191919),
        k2: const Color(0xFF101010),
        ht: const Color(0xFF1F1F1F),
        amBackground: const Color(0xFF202020),
        amBackgroundDark: const Color(0xFF111111),
        panelSolidDark: const Color(0xFF333333),
        panelSolidExtraDark: const Color(0xFF1F1F1F),
        panelSolidLight: const Color(0xFF444444),
        panelButtonBg: const Color(0x801A1A1A),
        panelButtonPressed: const Color(0x9C151515),
        panelListItemBg: const Color(0xB2232323),
        panelListItemExpandedBg: const Color(0xD8212121),
        timelineHeader: const Color(0xFF141414),
        trackHeader: const Color(0xFF232323),
        trackHeaderBorder: const Color(0xFF353535),
        shellBg: darkShell ? const Color(0xFF0C0C0C) : const Color(0xFFF4F4F4),
        shellCard: darkShell ? const Color(0xFF1A1A1A) : const Color(0xFFFFFFFF),
        shellSurface: darkShell ? const Color(0xFF242424) : const Color(0xFFE8E8E8),
        shellDivider: darkShell ? const Color(0xFF333333) : const Color(0xFFD4D4D4),
        shellText: darkShell ? const Color(0xFFFFFFFF) : const Color(0xFF111111),
        shellMuted: darkShell ? const Color(0xFF999999) : const Color(0xFF666666),
        shellIsDark: darkShell,
      );
}

/// Exact dp constants from `res/values/dimens.xml` and core layout XMLs.
abstract final class V151Dimens {
  static const double homeTopBarHeight = 57.0;
  static const double homeTabsSpacerHeight = 72.0;
  static const double createProjectHeight = 575.0;
  static const double createProjectFieldWidth = 180.0;
  static const double settingsHeaderHeight = 50.0;
  static const double exportHeaderHeight = 49.0;

  static const double editorNavBarHeight = 42.0;
  static const double editorPlayBarHeight = 46.0;
  static const double editorViewModeWidth = 50.0;
  static const double editorTimelineHeight = 280.0;
  static const double editorAddButtonSize = 73.0;
  static const double editorAddButtonInset = 6.0;
  static const double editorAddPopupHeight = 251.0;
  static const double editorAddPopupRadius = 13.5;
  static const double editorAddTabHeight = 58.0;
  static const double editorQuickAddWidth = 58.0;
  static const double editorPanelHeight = 200.0;
  static const double editorPanelHalfHeight = 100.0;
  static const double editorListItemHeight = 37.0;

  static const double timelineRowHeight = 28.0;
  static const double timelineHeaderWidth = 70.0;
  static const double timelineTopSpace = 42.0;
  static const double timelineBaseDpPerSec = 100.0;
  static const double timelineTickSec = 18.0;
  static const double timelineTickHalfSec = 12.0;
  static const double timelineTickFrame = 5.0;
}
