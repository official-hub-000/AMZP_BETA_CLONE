package com.picsart.editor.geometry;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/editor/geometry/Geom$VerticalSide", "", "Lcom/picsart/editor/geometry/Geom$VerticalSide;", "LEFT", "RIGHT", "_editor_geometry_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Geom$VerticalSide {
    public static final Geom$VerticalSide LEFT;
    public static final Geom$VerticalSide RIGHT;
    public static final /* synthetic */ Geom$VerticalSide[] a;
    public static final /* synthetic */ a b;

    static {
        Geom$VerticalSide geom$VerticalSide = new Geom$VerticalSide("LEFT", 0);
        LEFT = geom$VerticalSide;
        Geom$VerticalSide geom$VerticalSide2 = new Geom$VerticalSide("RIGHT", 1);
        RIGHT = geom$VerticalSide2;
        Geom$VerticalSide[] geom$VerticalSideArr = {geom$VerticalSide, geom$VerticalSide2};
        a = geom$VerticalSideArr;
        b = kotlin.enums.a.a(geom$VerticalSideArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Geom$VerticalSide valueOf(String str) {
        return (Geom$VerticalSide) Enum.valueOf(Geom$VerticalSide.class, str);
    }

    public static Geom$VerticalSide[] values() {
        return (Geom$VerticalSide[]) a.clone();
    }
}
