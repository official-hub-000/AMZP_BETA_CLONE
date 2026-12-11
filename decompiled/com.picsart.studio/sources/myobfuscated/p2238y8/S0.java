package myobfuscated.p2238y8;

import com.bugsnag.android.DeliveryStatus;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class S0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DeliveryStatus.values().length];
        a = iArr;
        try {
            iArr[DeliveryStatus.DELIVERED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[DeliveryStatus.UNDELIVERED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[DeliveryStatus.FAILURE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
