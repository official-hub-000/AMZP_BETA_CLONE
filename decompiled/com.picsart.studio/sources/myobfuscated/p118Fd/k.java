package myobfuscated.p118Fd;

import com.facebook.drawee.drawable.RoundedCornersDrawable$Type;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class k {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[RoundedCornersDrawable$Type.values().length];
        a = iArr;
        try {
            iArr[RoundedCornersDrawable$Type.CLIPPING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[RoundedCornersDrawable$Type.OVERLAY_COLOR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
