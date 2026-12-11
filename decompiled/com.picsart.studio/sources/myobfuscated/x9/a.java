package myobfuscated.x9;

import com.clevertap.android.sdk.inapp.CTInAppType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CTInAppType.values().length];
        try {
            iArr[CTInAppType.CTInAppTypeFooter.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CTInAppType.CTInAppTypeHeader.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CTInAppType.CTInAppTypeCover.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[CTInAppType.CTInAppTypeHalfInterstitial.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[CTInAppType.CTInAppTypeCoverImageOnly.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[CTInAppType.CTInAppTypeHalfInterstitialImageOnly.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[CTInAppType.CTInAppTypeInterstitialImageOnly.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
    }
}
