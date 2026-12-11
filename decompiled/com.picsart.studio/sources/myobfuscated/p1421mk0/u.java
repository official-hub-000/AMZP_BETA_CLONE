package myobfuscated.p1421mk0;

import com.picsart.subscription.manageableoffers.OfferScreenState;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class u {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[OfferScreenState.values().length];
        try {
            iArr[OfferScreenState.FAILURE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[OfferScreenState.SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[OfferScreenState.CAN_NOT_OPEN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
