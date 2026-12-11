package myobfuscated.p1116iY;

import com.picsart.editor.geometry.Geom$HorizontalSide;
import com.picsart.editor.geometry.Geom$VerticalSide;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class p {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[Geom$VerticalSide.values().length];
        try {
            iArr[Geom$VerticalSide.LEFT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Geom$VerticalSide.RIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[Geom$HorizontalSide.values().length];
        try {
            iArr2[Geom$HorizontalSide.TOP.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[Geom$HorizontalSide.BOTTOM.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        b = iArr2;
    }
}
