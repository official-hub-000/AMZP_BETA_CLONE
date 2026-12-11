package com.bugsnag.android;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/bugsnag/android/DeliveryStrategy;", "", "STORE_ONLY", "STORE_AND_FLUSH", "STORE_AND_SEND", "SEND_IMMEDIATELY", "bugsnag-android-core_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class DeliveryStrategy {
    public static final DeliveryStrategy SEND_IMMEDIATELY;
    public static final DeliveryStrategy STORE_AND_FLUSH;
    public static final DeliveryStrategy STORE_AND_SEND;
    public static final DeliveryStrategy STORE_ONLY;
    public static final /* synthetic */ DeliveryStrategy[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        DeliveryStrategy deliveryStrategy = new DeliveryStrategy("STORE_ONLY", 0);
        STORE_ONLY = deliveryStrategy;
        DeliveryStrategy deliveryStrategy2 = new DeliveryStrategy("STORE_AND_FLUSH", 1);
        STORE_AND_FLUSH = deliveryStrategy2;
        DeliveryStrategy deliveryStrategy3 = new DeliveryStrategy("STORE_AND_SEND", 2);
        STORE_AND_SEND = deliveryStrategy3;
        DeliveryStrategy deliveryStrategy4 = new DeliveryStrategy("SEND_IMMEDIATELY", 3);
        SEND_IMMEDIATELY = deliveryStrategy4;
        DeliveryStrategy[] deliveryStrategyArr = {deliveryStrategy, deliveryStrategy2, deliveryStrategy3, deliveryStrategy4};
        a = deliveryStrategyArr;
        b = kotlin.enums.a.a(deliveryStrategyArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static DeliveryStrategy valueOf(String str) {
        return (DeliveryStrategy) Enum.valueOf(DeliveryStrategy.class, str);
    }

    public static DeliveryStrategy[] values() {
        return (DeliveryStrategy[]) a.clone();
    }
}
