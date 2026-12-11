package myobfuscated.J30;

import com.picsart.social.ResponseStatus;

/* JADX INFO: renamed from: myobfuscated.J30.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC3419g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ResponseStatus.values().length];
        a = iArr;
        try {
            iArr[ResponseStatus.ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ResponseStatus.INSTANT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[ResponseStatus.SUCCESS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[ResponseStatus.NO_NETWORK.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[ResponseStatus.UNAUTHORIZED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
