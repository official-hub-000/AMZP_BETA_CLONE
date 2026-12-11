package myobfuscated.p889fB;

import com.picsart.editor.geometry.Geom$Fit;
import com.picsart.editor.geometry.Geom$HorizontalSide;
import com.picsart.editor.geometry.Geom$VerticalSide;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[Geom$Fit.values().length];
        try {
            iArr[Geom$Fit.WIDTH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Geom$Fit.HEIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Geom$Fit.CENTER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[Geom$VerticalSide.values().length];
        try {
            iArr2[Geom$VerticalSide.LEFT.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[Geom$VerticalSide.RIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        b = iArr2;
        int[] iArr3 = new int[Geom$HorizontalSide.values().length];
        try {
            iArr3[Geom$HorizontalSide.TOP.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr3[Geom$HorizontalSide.BOTTOM.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        c = iArr3;
    }
}
