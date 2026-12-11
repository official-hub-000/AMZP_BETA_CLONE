package myobfuscated.p1512ny;

import com.picsart.studio.editor.history.data.GradientType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[GradientType.values().length];
        try {
            iArr[GradientType.CONIC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[GradientType.RADIAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
