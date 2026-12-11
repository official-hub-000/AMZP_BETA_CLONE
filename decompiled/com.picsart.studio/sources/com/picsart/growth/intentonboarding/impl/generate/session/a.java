package com.picsart.growth.intentonboarding.impl.generate.session;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[GenerateMiniAppCustomEvent.Event.values().length];
        try {
            iArr[GenerateMiniAppCustomEvent.Event.Back.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[GenerateMiniAppCustomEvent.Event.SKIP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[GenerateMiniAppCustomEvent.Event.Completed.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
