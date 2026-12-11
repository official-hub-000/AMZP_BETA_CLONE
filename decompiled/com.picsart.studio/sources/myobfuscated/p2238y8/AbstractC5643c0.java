package myobfuscated.p2238y8;

import com.bugsnag.android.DeliveryStatus;

/* JADX INFO: renamed from: myobfuscated.y8.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC5643c0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DeliveryStatus.values().length];
        try {
            iArr[DeliveryStatus.DELIVERED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DeliveryStatus.UNDELIVERED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DeliveryStatus.FAILURE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
