// Layout adapted with user-authorized reuse from ruanpablo9928-sys/aurea,
// revision 1c226f827db2231a1adee9f041e0b713c780cb2c. See docs/aurea-source-ui-target.md.
import 'dart:ui';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

/// Source HomeShell layout, translated and connected to EditorsHub routes.
/// Unlike the source's fixed-height labels, large text may grow this bar.
class ReferenceNavigation extends StatelessWidget {
  const ReferenceNavigation({
    super.key,
    required this.selected,
    required this.onSelected,
  });
  final int selected;
  final ValueChanged<int> onSelected;
  static const labels = ['Home', 'Community', 'Settings', 'Profile', 'About'];
  static const icons = [
    CupertinoIcons.house,
    CupertinoIcons.person_2,
    CupertinoIcons.slider_horizontal_3,
    CupertinoIcons.person,
    CupertinoIcons.info_circle,
  ];
  static const activeIcons = [
    CupertinoIcons.house_fill,
    CupertinoIcons.person_2_fill,
    CupertinoIcons.slider_horizontal_3,
    CupertinoIcons.person_fill,
    CupertinoIcons.info_circle_fill,
  ];
  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    final scale = MediaQuery.textScalerOf(context).scale(10.5) / 10.5;
    return ClipRect(
      child: BackdropFilter(
        filter: ImageFilter.blur(sigmaX: 24, sigmaY: 24),
        child: DecoratedBox(
          decoration: BoxDecoration(
            color: c.surface.withValues(alpha: .72),
            border: Border(
              top: BorderSide(
                color: c.onSurface.withValues(alpha: .08),
                width: .5,
              ),
            ),
          ),
          child: SafeArea(
            top: false,
            child: SizedBox(
              height: 54 + (scale > 1 ? (scale - 1) * 14 : 0),
              child: Row(
                children: List.generate(labels.length, (i) {
                  final active = selected == i;
                  final color = active ? c.primary : c.onSurfaceVariant;
                  return Expanded(
                    child: Semantics(
                      selected: active,
                      button: true,
                      label: labels[i],
                      excludeSemantics: true,
                      child: Tooltip(
                        message: labels[i],
                        child: InkWell(
                          key: ValueKey('nav-$i'),
                          onTap: () {
                            if (!active) {
                              HapticFeedback.selectionClick();
                              onSelected(i);
                            }
                          },
                          child: Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Icon(
                                active ? activeIcons[i] : icons[i],
                                size: 24,
                                color: color,
                              ),
                              const SizedBox(height: 3),
                              Text(
                                labels[i],
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: TextStyle(
                                  fontSize: 10.5,
                                  fontWeight: FontWeight.w500,
                                  letterSpacing: .1,
                                  color: color,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),
                  );
                }),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

class ReferenceWelcomeHeader extends StatelessWidget {
  const ReferenceWelcomeHeader({
    super.key,
    required this.displayName,
    required this.onProfile,
  });
  final String displayName;
  final VoidCallback onProfile;
  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    return Padding(
      padding: const EdgeInsets.fromLTRB(20, 10, 20, 8),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Container(
                width: 44,
                height: 44,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  boxShadow: [
                    BoxShadow(
                      color: c.primary.withValues(alpha: .35),
                      blurRadius: 18,
                      spreadRadius: 1,
                    ),
                  ],
                ),
                child: Center(
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(10),
                    child: Image.asset(
                      'assets/editorshub-icon.webp',
                      width: 40,
                      height: 40,
                    ),
                  ),
                ),
              ),
              const SizedBox(width: 14),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      displayName.isEmpty
                          ? 'Welcome to'
                          : 'Hello, $displayName',
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w500,
                        color: c.onSurfaceVariant,
                        letterSpacing: .2,
                      ),
                    ),
                    const SizedBox(height: 2),
                    Text(
                      'EditorsHub',
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.w800,
                        letterSpacing: -.6,
                        color: c.onSurface,
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(width: 8),
              Tooltip(
                message: 'Open local profile',
                child: TextButton(
                  key: const ValueKey('header-profile'),
                  onPressed: onProfile,
                  style: TextButton.styleFrom(
                    foregroundColor: c.onSurfaceVariant,
                    backgroundColor: c.surfaceContainerLow,
                    minimumSize: const Size(44, 44),
                    padding: const EdgeInsets.symmetric(horizontal: 10),
                    side: BorderSide(color: c.outlineVariant),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20),
                    ),
                  ),
                  child: const Icon(
                    CupertinoIcons.person_crop_circle,
                    size: 24,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 6),
          Text(
            'Your motion, photo and creative workspace.',
            style: TextStyle(
              fontSize: 12.5,
              color: c.onSurfaceVariant,
              letterSpacing: .1,
            ),
          ),
        ],
      ),
    );
  }
}

class ReferenceShortcut extends StatelessWidget {
  const ReferenceShortcut({
    super.key,
    required this.icon,
    required this.title,
    required this.subtitle,
    this.onTap,
  });
  final IconData icon;
  final String title, subtitle;
  final VoidCallback? onTap;
  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    return Semantics(
      button: true,
      enabled: onTap != null,
      label: '$title. $subtitle',
      excludeSemantics: true,
      child: Material(
        color: c.surfaceContainerLow,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
          side: BorderSide(color: c.onSurface.withValues(alpha: .08)),
        ),
        child: InkWell(
          onTap: onTap,
          borderRadius: BorderRadius.circular(12),
          child: Padding(
            padding: const EdgeInsets.symmetric(vertical: 10, horizontal: 8),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(
                  icon,
                  size: 20,
                  color: onTap == null ? c.onSurfaceVariant : c.primary,
                ),
                const SizedBox(height: 5),
                Text(
                  title,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(
                    fontSize: 12.5,
                    fontWeight: FontWeight.w600,
                    color: c.onSurface,
                  ),
                ),
                Text(
                  subtitle,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(fontSize: 10, color: c.onSurfaceVariant),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
