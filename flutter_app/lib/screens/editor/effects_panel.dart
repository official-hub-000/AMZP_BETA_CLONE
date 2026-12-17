import 'package:flutter/material.dart';

import '../../design/v151_icon.dart';
import '../../design/v151_tokens.dart';
import '../../models/fx_catalog.dart';
import '../../models/project_models.dart';
import '../../state/app_store.dart';
import '../../widgets/common_widgets.dart';

/// Applied Effects stack & parameter editor matching `fragment_effects.xml`.
class EffectsPanel extends StatelessWidget {
  const EffectsPanel({
    super.key,
    required this.layer,
    required this.onAddEffect,
  });

  final EditorLayer layer;
  final VoidCallback onAddEffect;

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final l = layer;

    return Container(
      key: const Key('panel_effects'),
      height: V151Dimens.editorPanelHeight,
      color: p.a9,
      child: Column(
        children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(12, 8, 12, 6),
            child: Row(
              children: [
                Expanded(
                  child: Text(
                    'Effects (${l.effects.length})',
                    style: const TextStyle(color: Colors.white, fontSize: 13, fontWeight: FontWeight.w700),
                  ),
                ),
                ElevatedButton.icon(
                  key: const Key('add_effect_button'),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: V151Palette.y1,
                    foregroundColor: const Color(0xFF101010),
                    padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                    minimumSize: const Size(0, 30),
                  ),
                  onPressed: onAddEffect,
                  icon: const Icon(Icons.add, size: 16),
                  label: const Text('Add Effect', style: TextStyle(fontSize: 11.5, fontWeight: FontWeight.w700)),
                ),
              ],
            ),
          ),
          const Divider(height: 1, color: Colors.white12),
          Expanded(
            child: l.effects.isEmpty
                ? const Center(
                    child: Text(
                      'No effects applied. Tap Add Effect to browse 230 v151 FX.',
                      style: TextStyle(color: Colors.white38, fontSize: 12),
                    ),
                  )
                : ListView.separated(
                    padding: const EdgeInsets.all(8),
                    itemCount: l.effects.length,
                    separatorBuilder: (_, _) => const SizedBox(height: 6),
                    itemBuilder: (ctx, i) {
                      final inst = l.effects[i];
                      final def = FxCatalog.byId(inst.fxId);
                      final expanded = store.expandedEffectInstanceId == inst.instanceId;
                      return Container(
                        decoration: BoxDecoration(color: p.s8, borderRadius: BorderRadius.circular(8)),
                        child: Column(
                          children: [
                            InkWell(
                              onTap: () => store.setExpandedEffect(expanded ? null : inst.instanceId),
                              borderRadius: BorderRadius.circular(8),
                              child: Padding(
                                padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 7),
                                child: Row(
                                  children: [
                                    GestureDetector(
                                      onTap: () => store.toggleEffectEnabled(inst.instanceId),
                                      child: Icon(
                                        inst.enabled ? Icons.visibility : Icons.visibility_off,
                                        size: 16,
                                        color: inst.enabled ? V151Palette.y1 : Colors.white30,
                                      ),
                                    ),
                                    const SizedBox(width: 8),
                                    Expanded(
                                      child: Text(
                                        inst.name,
                                        maxLines: 1,
                                        overflow: TextOverflow.ellipsis,
                                        style: const TextStyle(color: Colors.white, fontSize: 12.5, fontWeight: FontWeight.w600),
                                      ),
                                    ),
                                    IconButton(
                                      padding: EdgeInsets.zero,
                                      constraints: const BoxConstraints(minWidth: 28, minHeight: 28),
                                      icon: const Icon(Icons.refresh, size: 15, color: Colors.white54),
                                      onPressed: () => store.resetEffect(inst.instanceId),
                                    ),
                                    IconButton(
                                      padding: EdgeInsets.zero,
                                      constraints: const BoxConstraints(minWidth: 28, minHeight: 28),
                                      icon: const V151Icon('ac_ic_delete', size: 16, color: Color(0xFFF16586), fallback: Icons.delete_outline),
                                      onPressed: () => store.removeEffect(inst.instanceId),
                                    ),
                                    Icon(expanded ? Icons.keyboard_arrow_up : Icons.keyboard_arrow_down, size: 18, color: Colors.white54),
                                  ],
                                ),
                              ),
                            ),
                            if (expanded && def != null)
                              Padding(
                                padding: const EdgeInsets.fromLTRB(10, 0, 10, 8),
                                child: Column(
                                  children: [
                                    for (final param in def.params)
                                      SizedBox(
                                        height: 26,
                                        child: Row(
                                          children: [
                                            SizedBox(
                                              width: 78,
                                              child: Text(
                                                param.label,
                                                maxLines: 1,
                                                overflow: TextOverflow.ellipsis,
                                                style: const TextStyle(color: Colors.white70, fontSize: 10.5),
                                              ),
                                            ),
                                            Expanded(
                                              child: AlightSlider(
                                                value: inst.values[param.id] ?? param.defaultValue,
                                                min: param.min,
                                                max: param.max,
                                                onChanged: (v) => store.updateEffectParam(inst.instanceId, param.id, v),
                                              ),
                                            ),
                                            SizedBox(
                                              width: 36,
                                              child: Text(
                                                (inst.values[param.id] ?? param.defaultValue).toStringAsFixed(2),
                                                textAlign: TextAlign.right,
                                                style: const TextStyle(color: V151Palette.y1, fontSize: 9.5, fontFamily: 'RobotoNumbers'),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                  ],
                                ),
                              ),
                          ],
                        ),
                      );
                    },
                  ),
          ),
        ],
      ),
    );
  }
}
