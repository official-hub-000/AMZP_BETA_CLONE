package myobfuscated.p490Yp;

import com.picsart.chooser.premium.BuyButtonState;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BuyButtonState.values().length];
        try {
            iArr[BuyButtonState.NONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BuyButtonState.INSTALL_SUBSCRIBED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BuyButtonState.INSTALL_PURCHASED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[BuyButtonState.DOWNLOADING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
