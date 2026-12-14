import 'v174_icons.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

/// Retained EditorsHub v174 navigation geometry and packaged glyphs.
/// Unlike the source's fixed-height labels, large text may grow this bar.
class ReferenceNavigation extends StatelessWidget {
  const ReferenceNavigation({
    super.key,
    required this.selected,
    required this.onSelected,
  });
  final int selected;
  final ValueChanged<int> onSelected;
  static const labels = ['Home', 'Tools', 'Settings', 'About'];
  static final icons = ['home', 'tools', 'settings', 'info'].map(V174Icons.named).toList();
  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    final scale = MediaQuery.textScalerOf(context).scale(10.5) / 10.5;
    return DecoratedBox(
          decoration: BoxDecoration(
            color: Theme.of(context).scaffoldBackgroundColor,
            border: Border(top: BorderSide(color: c.outlineVariant, width: 1)),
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
                                icons[i],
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
    );
  }
}

class ReferenceWelcomeHeader extends StatelessWidget {
  const ReferenceWelcomeHeader({super.key});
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
                      color: c.primary.withValues(alpha: .10),
                      blurRadius: 18,
                      spreadRadius: 1,
                    ),
                  ],
                ),
                child: Center(
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(10),
                    child: Image.asset(
                      'assets/v174/logo.webp',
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
                      'Welcome to',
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
            ],
          ),
          const SizedBox(height: 6),
          Text(
            'Your video, audio and photo studio.',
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
            padding: const EdgeInsets.symmetric(vertical: 11, horizontal: 5),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(
                  icon,
                  size: 20,
                  color: c.primary,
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
                  textAlign: TextAlign.center,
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
