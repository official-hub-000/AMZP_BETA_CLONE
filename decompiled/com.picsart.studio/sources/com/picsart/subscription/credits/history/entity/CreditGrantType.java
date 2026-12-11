package com.picsart.subscription.credits.history.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/subscription/credits/history/entity/CreditGrantType;", "", "INITIAL_FREE_CREDITS", "SUBSCRIPTION", "OTP", "MANUAL", "UNKNOWN", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreditGrantType {
    public static final CreditGrantType INITIAL_FREE_CREDITS;
    public static final CreditGrantType MANUAL;
    public static final CreditGrantType OTP;
    public static final CreditGrantType SUBSCRIPTION;
    public static final CreditGrantType UNKNOWN;
    public static final /* synthetic */ CreditGrantType[] a;
    public static final /* synthetic */ a b;

    static {
        CreditGrantType creditGrantType = new CreditGrantType("INITIAL_FREE_CREDITS", 0);
        INITIAL_FREE_CREDITS = creditGrantType;
        CreditGrantType creditGrantType2 = new CreditGrantType("SUBSCRIPTION", 1);
        SUBSCRIPTION = creditGrantType2;
        CreditGrantType creditGrantType3 = new CreditGrantType("OTP", 2);
        OTP = creditGrantType3;
        CreditGrantType creditGrantType4 = new CreditGrantType("MANUAL", 3);
        MANUAL = creditGrantType4;
        CreditGrantType creditGrantType5 = new CreditGrantType("UNKNOWN", 4);
        UNKNOWN = creditGrantType5;
        CreditGrantType[] creditGrantTypeArr = {creditGrantType, creditGrantType2, creditGrantType3, creditGrantType4, creditGrantType5};
        a = creditGrantTypeArr;
        b = kotlin.enums.a.a(creditGrantTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CreditGrantType valueOf(String str) {
        return (CreditGrantType) Enum.valueOf(CreditGrantType.class, str);
    }

    public static CreditGrantType[] values() {
        return (CreditGrantType[]) a.clone();
    }
}
