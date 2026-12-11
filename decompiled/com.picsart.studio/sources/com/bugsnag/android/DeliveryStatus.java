package com.bugsnag.android;

import kotlin.Metadata;
import myobfuscated.p2238y8.J;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/bugsnag/android/DeliveryStatus;", "", "Companion", "myobfuscated/y8/J", "DELIVERED", "UNDELIVERED", "FAILURE", "bugsnag-android-core_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class DeliveryStatus {
    public static final J Companion;
    public static final DeliveryStatus DELIVERED;
    public static final DeliveryStatus FAILURE;
    public static final DeliveryStatus UNDELIVERED;
    public static final /* synthetic */ DeliveryStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        DeliveryStatus deliveryStatus = new DeliveryStatus("DELIVERED", 0);
        DELIVERED = deliveryStatus;
        DeliveryStatus deliveryStatus2 = new DeliveryStatus("UNDELIVERED", 1);
        UNDELIVERED = deliveryStatus2;
        DeliveryStatus deliveryStatus3 = new DeliveryStatus("FAILURE", 2);
        FAILURE = deliveryStatus3;
        DeliveryStatus[] deliveryStatusArr = {deliveryStatus, deliveryStatus2, deliveryStatus3};
        a = deliveryStatusArr;
        b = kotlin.enums.a.a(deliveryStatusArr);
        Companion = new J();
    }

    public static final DeliveryStatus forHttpResponseCode(int i) {
        Companion.getClass();
        return J.a(i);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static DeliveryStatus valueOf(String str) {
        return (DeliveryStatus) Enum.valueOf(DeliveryStatus.class, str);
    }

    public static DeliveryStatus[] values() {
        return (DeliveryStatus[]) a.clone();
    }
}
