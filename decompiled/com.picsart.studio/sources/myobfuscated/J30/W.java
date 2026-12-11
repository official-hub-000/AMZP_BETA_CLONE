package myobfuscated.J30;

import com.picsart.social.ResponseStatus;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class W {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ResponseStatus.values().length];
        a = iArr;
        try {
            iArr[ResponseStatus.NO_NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ResponseStatus.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[ResponseStatus.LOADING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[ResponseStatus.EMAIL_ALREADY_EXIST.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[ResponseStatus.EMAIL_NOT_VERIFIED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[ResponseStatus.TOO_MANY_ATTEMPTS.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
    }
}
