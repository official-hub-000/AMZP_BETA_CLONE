package myobfuscated.p2238y8;

import com.bugsnag.android.DeliveryStatus;
import com.bugsnag.android.DeliveryStrategy;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class H {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[DeliveryStatus.values().length];
        b = iArr;
        try {
            iArr[DeliveryStatus.DELIVERED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            b[DeliveryStatus.UNDELIVERED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            b[DeliveryStatus.FAILURE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        int[] iArr2 = new int[DeliveryStrategy.values().length];
        a = iArr2;
        try {
            iArr2[DeliveryStrategy.STORE_AND_SEND.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[DeliveryStrategy.STORE_ONLY.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[DeliveryStrategy.SEND_IMMEDIATELY.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            a[DeliveryStrategy.STORE_AND_FLUSH.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
