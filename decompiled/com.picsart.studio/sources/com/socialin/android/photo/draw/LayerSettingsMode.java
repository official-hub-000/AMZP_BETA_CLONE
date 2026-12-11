package com.socialin.android.photo.draw;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/socialin/android/photo/draw/LayerSettingsMode;", "", "OPACITY", "BLEND", "TRANSFORM", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LayerSettingsMode {
    public static final LayerSettingsMode BLEND;
    public static final LayerSettingsMode OPACITY;
    public static final LayerSettingsMode TRANSFORM;
    public static final /* synthetic */ LayerSettingsMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        LayerSettingsMode layerSettingsMode = new LayerSettingsMode("OPACITY", 0);
        OPACITY = layerSettingsMode;
        LayerSettingsMode layerSettingsMode2 = new LayerSettingsMode("BLEND", 1);
        BLEND = layerSettingsMode2;
        LayerSettingsMode layerSettingsMode3 = new LayerSettingsMode("TRANSFORM", 2);
        TRANSFORM = layerSettingsMode3;
        LayerSettingsMode[] layerSettingsModeArr = {layerSettingsMode, layerSettingsMode2, layerSettingsMode3};
        a = layerSettingsModeArr;
        b = kotlin.enums.a.a(layerSettingsModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static LayerSettingsMode valueOf(String str) {
        return (LayerSettingsMode) Enum.valueOf(LayerSettingsMode.class, str);
    }

    public static LayerSettingsMode[] values() {
        return (LayerSettingsMode[]) a.clone();
    }
}
