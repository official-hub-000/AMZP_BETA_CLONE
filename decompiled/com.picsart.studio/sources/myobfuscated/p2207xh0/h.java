package myobfuscated.p2207xh0;

import com.picsart.social.ResponseStatus;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class h {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ResponseStatus.values().length];
        try {
            iArr[ResponseStatus.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ResponseStatus.NO_NETWORK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
