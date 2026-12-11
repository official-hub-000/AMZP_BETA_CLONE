package myobfuscated.p1023h80;

import com.picsart.subscription.manageableoffers.OfferScreenState;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class p {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[OfferScreenState.values().length];
        try {
            iArr[OfferScreenState.FAILURE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[OfferScreenState.CAN_NOT_OPEN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[OfferScreenState.SUCCESS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
