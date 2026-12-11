package com.picsart.editor.geometry;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/editor/geometry/Geom$HorizontalSide", "", "Lcom/picsart/editor/geometry/Geom$HorizontalSide;", "TOP", "BOTTOM", "_editor_geometry_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Geom$HorizontalSide {
    public static final Geom$HorizontalSide BOTTOM;
    public static final Geom$HorizontalSide TOP;
    public static final /* synthetic */ Geom$HorizontalSide[] a;
    public static final /* synthetic */ a b;

    static {
        Geom$HorizontalSide geom$HorizontalSide = new Geom$HorizontalSide("TOP", 0);
        TOP = geom$HorizontalSide;
        Geom$HorizontalSide geom$HorizontalSide2 = new Geom$HorizontalSide("BOTTOM", 1);
        BOTTOM = geom$HorizontalSide2;
        Geom$HorizontalSide[] geom$HorizontalSideArr = {geom$HorizontalSide, geom$HorizontalSide2};
        a = geom$HorizontalSideArr;
        b = kotlin.enums.a.a(geom$HorizontalSideArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Geom$HorizontalSide valueOf(String str) {
        return (Geom$HorizontalSide) Enum.valueOf(Geom$HorizontalSide.class, str);
    }

    public static Geom$HorizontalSide[] values() {
        return (Geom$HorizontalSide[]) a.clone();
    }
}
