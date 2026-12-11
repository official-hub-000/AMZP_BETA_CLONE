package com.picsart.subscription.credits.history.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;", "", "DEDUCT", "GRANT", "REFUND", "UNKNOWN", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreditHistoryActionType {
    public static final CreditHistoryActionType DEDUCT;
    public static final CreditHistoryActionType GRANT;
    public static final CreditHistoryActionType REFUND;
    public static final CreditHistoryActionType UNKNOWN;
    public static final /* synthetic */ CreditHistoryActionType[] a;
    public static final /* synthetic */ a b;

    static {
        CreditHistoryActionType creditHistoryActionType = new CreditHistoryActionType("DEDUCT", 0);
        DEDUCT = creditHistoryActionType;
        CreditHistoryActionType creditHistoryActionType2 = new CreditHistoryActionType("GRANT", 1);
        GRANT = creditHistoryActionType2;
        CreditHistoryActionType creditHistoryActionType3 = new CreditHistoryActionType("REFUND", 2);
        REFUND = creditHistoryActionType3;
        CreditHistoryActionType creditHistoryActionType4 = new CreditHistoryActionType("UNKNOWN", 3);
        UNKNOWN = creditHistoryActionType4;
        CreditHistoryActionType[] creditHistoryActionTypeArr = {creditHistoryActionType, creditHistoryActionType2, creditHistoryActionType3, creditHistoryActionType4};
        a = creditHistoryActionTypeArr;
        b = kotlin.enums.a.a(creditHistoryActionTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CreditHistoryActionType valueOf(String str) {
        return (CreditHistoryActionType) Enum.valueOf(CreditHistoryActionType.class, str);
    }

    public static CreditHistoryActionType[] values() {
        return (CreditHistoryActionType[]) a.clone();
    }
}
