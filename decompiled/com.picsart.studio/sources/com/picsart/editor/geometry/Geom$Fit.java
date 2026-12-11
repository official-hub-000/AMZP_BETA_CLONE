package com.picsart.editor.geometry;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/editor/geometry/Geom$Fit", "", "Lcom/picsart/editor/geometry/Geom$Fit;", "WIDTH", "HEIGHT", "CENTER", "_editor_geometry_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Geom$Fit {
    public static final Geom$Fit CENTER;
    public static final Geom$Fit HEIGHT;
    public static final Geom$Fit WIDTH;
    public static final /* synthetic */ Geom$Fit[] a;
    public static final /* synthetic */ a b;

    static {
        Geom$Fit geom$Fit = new Geom$Fit("WIDTH", 0);
        WIDTH = geom$Fit;
        Geom$Fit geom$Fit2 = new Geom$Fit("HEIGHT", 1);
        HEIGHT = geom$Fit2;
        Geom$Fit geom$Fit3 = new Geom$Fit("CENTER", 2);
        CENTER = geom$Fit3;
        Geom$Fit[] geom$FitArr = {geom$Fit, geom$Fit2, geom$Fit3};
        a = geom$FitArr;
        b = kotlin.enums.a.a(geom$FitArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Geom$Fit valueOf(String str) {
        return (Geom$Fit) Enum.valueOf(Geom$Fit.class, str);
    }

    public static Geom$Fit[] values() {
        return (Geom$Fit[]) a.clone();
    }
}
