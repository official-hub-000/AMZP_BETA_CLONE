package com.picsart.growth.intentonboarding.impl.miniapp.session;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[OnboardingMiniAppCustomEvent.Event.values().length];
        try {
            iArr[OnboardingMiniAppCustomEvent.Event.BACK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[OnboardingMiniAppCustomEvent.Event.COMPLETED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
