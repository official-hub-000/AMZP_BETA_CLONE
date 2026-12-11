package myobfuscated.p2238y8;

import com.bugsnag.android.DeliveryStatus;

/* JADX INFO: loaded from: classes.dex */
public final class J {
    public static DeliveryStatus a(int i) {
        if (200 > i || i >= 300) {
            return (400 > i || i >= 500 || i == 408 || i == 429) ? DeliveryStatus.UNDELIVERED : DeliveryStatus.FAILURE;
        }
        return DeliveryStatus.DELIVERED;
    }
}
