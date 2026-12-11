package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/MonetizationNotificationStatus;", "", "PENDING", "SUCCESS", "FAIL", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MonetizationNotificationStatus {
    public static final MonetizationNotificationStatus FAIL;
    public static final MonetizationNotificationStatus PENDING;
    public static final MonetizationNotificationStatus SUCCESS;
    public static final /* synthetic */ MonetizationNotificationStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MonetizationNotificationStatus monetizationNotificationStatus = new MonetizationNotificationStatus("PENDING", 0);
        PENDING = monetizationNotificationStatus;
        MonetizationNotificationStatus monetizationNotificationStatus2 = new MonetizationNotificationStatus("SUCCESS", 1);
        SUCCESS = monetizationNotificationStatus2;
        MonetizationNotificationStatus monetizationNotificationStatus3 = new MonetizationNotificationStatus("FAIL", 2);
        FAIL = monetizationNotificationStatus3;
        MonetizationNotificationStatus[] monetizationNotificationStatusArr = {monetizationNotificationStatus, monetizationNotificationStatus2, monetizationNotificationStatus3};
        a = monetizationNotificationStatusArr;
        b = kotlin.enums.a.a(monetizationNotificationStatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MonetizationNotificationStatus valueOf(String str) {
        return (MonetizationNotificationStatus) Enum.valueOf(MonetizationNotificationStatus.class, str);
    }

    public static MonetizationNotificationStatus[] values() {
        return (MonetizationNotificationStatus[]) a.clone();
    }
}
