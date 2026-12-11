package com.picsart.payment.api.inapp.credits.models;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/payment/api/inapp/credits/models/CreditBalanceChange;", "", "DECREASED", "INCREASED", "UNCHANGED", "IGNORED", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreditBalanceChange {
    public static final CreditBalanceChange DECREASED;
    public static final CreditBalanceChange IGNORED;
    public static final CreditBalanceChange INCREASED;
    public static final CreditBalanceChange UNCHANGED;
    public static final /* synthetic */ CreditBalanceChange[] a;
    public static final /* synthetic */ a b;

    static {
        CreditBalanceChange creditBalanceChange = new CreditBalanceChange("DECREASED", 0);
        DECREASED = creditBalanceChange;
        CreditBalanceChange creditBalanceChange2 = new CreditBalanceChange("INCREASED", 1);
        INCREASED = creditBalanceChange2;
        CreditBalanceChange creditBalanceChange3 = new CreditBalanceChange("UNCHANGED", 2);
        UNCHANGED = creditBalanceChange3;
        CreditBalanceChange creditBalanceChange4 = new CreditBalanceChange("IGNORED", 3);
        IGNORED = creditBalanceChange4;
        CreditBalanceChange[] creditBalanceChangeArr = {creditBalanceChange, creditBalanceChange2, creditBalanceChange3, creditBalanceChange4};
        a = creditBalanceChangeArr;
        b = kotlin.enums.a.a(creditBalanceChangeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CreditBalanceChange valueOf(String str) {
        return (CreditBalanceChange) Enum.valueOf(CreditBalanceChange.class, str);
    }

    public static CreditBalanceChange[] values() {
        return (CreditBalanceChange[]) a.clone();
    }
}
