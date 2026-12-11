package myobfuscated.p1298l60;

import com.picsart.subscription.CloseButtonAlignment;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class W4 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CloseButtonAlignment.values().length];
        try {
            iArr[CloseButtonAlignment.LEFT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CloseButtonAlignment.RIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
