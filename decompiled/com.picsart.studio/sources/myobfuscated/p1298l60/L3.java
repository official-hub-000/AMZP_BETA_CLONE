package myobfuscated.p1298l60;

import com.picsart.subscription.ViewPosition;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class L3 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ViewPosition.values().length];
        try {
            iArr[ViewPosition.TOP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ViewPosition.BOTTOM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
