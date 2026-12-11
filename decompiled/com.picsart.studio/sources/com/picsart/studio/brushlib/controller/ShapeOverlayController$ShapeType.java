package com.picsart.studio.brushlib.controller;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType", "", "Lcom/picsart/studio/brushlib/controller/ShapeOverlayController$ShapeType;", "LINE", "ARROW", "SVG", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeOverlayController$ShapeType {
    public static final ShapeOverlayController$ShapeType ARROW;
    public static final ShapeOverlayController$ShapeType LINE;
    public static final ShapeOverlayController$ShapeType SVG;
    public static final /* synthetic */ ShapeOverlayController$ShapeType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ShapeOverlayController$ShapeType shapeOverlayController$ShapeType = new ShapeOverlayController$ShapeType("LINE", 0);
        LINE = shapeOverlayController$ShapeType;
        ShapeOverlayController$ShapeType shapeOverlayController$ShapeType2 = new ShapeOverlayController$ShapeType("ARROW", 1);
        ARROW = shapeOverlayController$ShapeType2;
        ShapeOverlayController$ShapeType shapeOverlayController$ShapeType3 = new ShapeOverlayController$ShapeType("SVG", 2);
        SVG = shapeOverlayController$ShapeType3;
        ShapeOverlayController$ShapeType[] shapeOverlayController$ShapeTypeArr = {shapeOverlayController$ShapeType, shapeOverlayController$ShapeType2, shapeOverlayController$ShapeType3};
        a = shapeOverlayController$ShapeTypeArr;
        b = kotlin.enums.a.a(shapeOverlayController$ShapeTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ShapeOverlayController$ShapeType valueOf(String str) {
        return (ShapeOverlayController$ShapeType) Enum.valueOf(ShapeOverlayController$ShapeType.class, str);
    }

    public static ShapeOverlayController$ShapeType[] values() {
        return (ShapeOverlayController$ShapeType[]) a.clone();
    }
}
