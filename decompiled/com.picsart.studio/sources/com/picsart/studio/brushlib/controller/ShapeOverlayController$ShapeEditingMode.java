package com.picsart.studio.brushlib.controller;

import kotlin.Metadata;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode", "", "Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeEditingMode;", "DRAW", "EDIT", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeOverlayController$ShapeEditingMode {
    public static final ShapeOverlayController$ShapeEditingMode DRAW;
    public static final ShapeOverlayController$ShapeEditingMode EDIT;
    public static final /* synthetic */ ShapeOverlayController$ShapeEditingMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ShapeOverlayController$ShapeEditingMode shapeOverlayController$ShapeEditingMode = new ShapeOverlayController$ShapeEditingMode("DRAW", 0);
        DRAW = shapeOverlayController$ShapeEditingMode;
        ShapeOverlayController$ShapeEditingMode shapeOverlayController$ShapeEditingMode2 = new ShapeOverlayController$ShapeEditingMode("EDIT", 1);
        EDIT = shapeOverlayController$ShapeEditingMode2;
        ShapeOverlayController$ShapeEditingMode[] shapeOverlayController$ShapeEditingModeArr = {shapeOverlayController$ShapeEditingMode, shapeOverlayController$ShapeEditingMode2};
        a = shapeOverlayController$ShapeEditingModeArr;
        b = kotlin.enums.a.a(shapeOverlayController$ShapeEditingModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ShapeOverlayController$ShapeEditingMode valueOf(String str) {
        return (ShapeOverlayController$ShapeEditingMode) Enum.valueOf(ShapeOverlayController$ShapeEditingMode.class, str);
    }

    public static ShapeOverlayController$ShapeEditingMode[] values() {
        return (ShapeOverlayController$ShapeEditingMode[]) a.clone();
    }
}
