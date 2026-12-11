package com.facebook;

/* JADX INFO: renamed from: com.facebook.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC1244a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AccessTokenSource.values().length];
        try {
            iArr[AccessTokenSource.FACEBOOK_APPLICATION_WEB.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AccessTokenSource.CHROME_CUSTOM_TAB.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AccessTokenSource.WEB_VIEW.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
