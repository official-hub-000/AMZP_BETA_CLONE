package com.picsart.subscription.gold;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[OfferScreenBaseActivity.ScreenVersionType.values().length];
        try {
            iArr[OfferScreenBaseActivity.ScreenVersionType.POPUP_HALF_V2.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[OfferScreenBaseActivity.ScreenVersionType.POPUP_HALF_V3.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[OfferScreenBaseActivity.ScreenVersionType.TRIAL_END.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[OfferScreenBaseActivity.ScreenVersionType.ALL_IN_ONE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
