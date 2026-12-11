package com.picsart.subscription.credits.history.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;", "", "INCREASE", "DECREASE", "UNKNOWN", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreditBalanceDirection {
    public static final CreditBalanceDirection DECREASE;
    public static final CreditBalanceDirection INCREASE;
    public static final CreditBalanceDirection UNKNOWN;
    public static final /* synthetic */ CreditBalanceDirection[] a;
    public static final /* synthetic */ a b;

    static {
        CreditBalanceDirection creditBalanceDirection = new CreditBalanceDirection("INCREASE", 0);
        INCREASE = creditBalanceDirection;
        CreditBalanceDirection creditBalanceDirection2 = new CreditBalanceDirection("DECREASE", 1);
        DECREASE = creditBalanceDirection2;
        CreditBalanceDirection creditBalanceDirection3 = new CreditBalanceDirection("UNKNOWN", 2);
        UNKNOWN = creditBalanceDirection3;
        CreditBalanceDirection[] creditBalanceDirectionArr = {creditBalanceDirection, creditBalanceDirection2, creditBalanceDirection3};
        a = creditBalanceDirectionArr;
        b = kotlin.enums.a.a(creditBalanceDirectionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CreditBalanceDirection valueOf(String str) {
        return (CreditBalanceDirection) Enum.valueOf(CreditBalanceDirection.class, str);
    }

    public static CreditBalanceDirection[] values() {
        return (CreditBalanceDirection[]) a.clone();
    }
}
