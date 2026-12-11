package myobfuscated.p042Bm;

import com.picsart.auth.impl.authcreatives.AuthScreenType;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AuthScreenType.values().length];
        try {
            iArr[AuthScreenType.SIGN_IN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AuthScreenType.WELCOME.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AuthScreenType.ACCOUNT_HISTORY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
