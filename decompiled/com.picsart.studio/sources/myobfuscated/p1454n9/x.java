package myobfuscated.p1454n9;

import com.clevertap.android.sdk.inapp.CTInAppType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class x {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CTInAppType.values().length];
        a = iArr;
        try {
            iArr[CTInAppType.CTInAppTypeCoverHTML.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[CTInAppType.CTInAppTypeInterstitialHTML.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[CTInAppType.CTInAppTypeHalfInterstitialHTML.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[CTInAppType.CTInAppTypeCover.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[CTInAppType.CTInAppTypeInterstitial.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[CTInAppType.CTInAppTypeHalfInterstitial.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            a[CTInAppType.CTInAppTypeCoverImageOnly.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            a[CTInAppType.CTInAppTypeInterstitialImageOnly.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            a[CTInAppType.CTInAppTypeHalfInterstitialImageOnly.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            a[CTInAppType.CTInAppTypeAlert.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
    }
}
