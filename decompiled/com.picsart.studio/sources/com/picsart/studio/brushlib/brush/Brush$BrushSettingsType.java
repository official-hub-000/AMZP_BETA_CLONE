package com.picsart.studio.brushlib.brush;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"com/picsart/studio/brushlib/brush/Brush$BrushSettingsType", "", "Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;", "FULL", "HARDNESS", "SPACING", "ZOOMABILITY", "SHAPE", "TEXT", "FILL", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Brush$BrushSettingsType {
    public static final Brush$BrushSettingsType FILL;
    public static final Brush$BrushSettingsType FULL;
    public static final Brush$BrushSettingsType HARDNESS;
    public static final Brush$BrushSettingsType SHAPE;
    public static final Brush$BrushSettingsType SPACING;
    public static final Brush$BrushSettingsType TEXT;
    public static final Brush$BrushSettingsType ZOOMABILITY;
    public static final /* synthetic */ Brush$BrushSettingsType[] a;
    public static final /* synthetic */ a b;

    static {
        Brush$BrushSettingsType brush$BrushSettingsType = new Brush$BrushSettingsType("FULL", 0);
        FULL = brush$BrushSettingsType;
        Brush$BrushSettingsType brush$BrushSettingsType2 = new Brush$BrushSettingsType("HARDNESS", 1);
        HARDNESS = brush$BrushSettingsType2;
        Brush$BrushSettingsType brush$BrushSettingsType3 = new Brush$BrushSettingsType("SPACING", 2);
        SPACING = brush$BrushSettingsType3;
        Brush$BrushSettingsType brush$BrushSettingsType4 = new Brush$BrushSettingsType("ZOOMABILITY", 3);
        ZOOMABILITY = brush$BrushSettingsType4;
        Brush$BrushSettingsType brush$BrushSettingsType5 = new Brush$BrushSettingsType("SHAPE", 4);
        SHAPE = brush$BrushSettingsType5;
        Brush$BrushSettingsType brush$BrushSettingsType6 = new Brush$BrushSettingsType("TEXT", 5);
        TEXT = brush$BrushSettingsType6;
        Brush$BrushSettingsType brush$BrushSettingsType7 = new Brush$BrushSettingsType("FILL", 6);
        FILL = brush$BrushSettingsType7;
        Brush$BrushSettingsType[] brush$BrushSettingsTypeArr = {brush$BrushSettingsType, brush$BrushSettingsType2, brush$BrushSettingsType3, brush$BrushSettingsType4, brush$BrushSettingsType5, brush$BrushSettingsType6, brush$BrushSettingsType7};
        a = brush$BrushSettingsTypeArr;
        b = kotlin.enums.a.a(brush$BrushSettingsTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Brush$BrushSettingsType valueOf(String str) {
        return (Brush$BrushSettingsType) Enum.valueOf(Brush$BrushSettingsType.class, str);
    }

    public static Brush$BrushSettingsType[] values() {
        return (Brush$BrushSettingsType[]) a.clone();
    }
}
