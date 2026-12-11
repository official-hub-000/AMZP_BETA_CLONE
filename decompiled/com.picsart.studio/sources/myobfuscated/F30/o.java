package myobfuscated.F30;

import com.picsart.studio.Status;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class o {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Status.values().length];
        a = iArr;
        try {
            iArr[Status.NETWORK_ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[Status.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[Status.FAILED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[Status.SUCCESS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[Status.LOADING.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
