package myobfuscated.Zg0;

import com.snapchat.kit.sdk.core.controller.OAuthFailureReason;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[OAuthFailureReason.values().length];
        a = iArr;
        try {
            iArr[OAuthFailureReason.INVALID_OAUTH_RESPONSE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[OAuthFailureReason.FIREBASE_CUSTOM_TOKEN_FETCH_FAILURE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
