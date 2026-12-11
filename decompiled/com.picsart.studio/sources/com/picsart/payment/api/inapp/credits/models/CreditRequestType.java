package com.picsart.payment.api.inapp.credits.models;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;", "", "APP_OPEN", "SUBSCRIPTION", "ADD_ON", "PENDING_FAIL_UPDATE", "UPDATE", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreditRequestType {
    public static final CreditRequestType ADD_ON;
    public static final CreditRequestType APP_OPEN;
    public static final CreditRequestType PENDING_FAIL_UPDATE;
    public static final CreditRequestType SUBSCRIPTION;
    public static final CreditRequestType UPDATE;
    public static final /* synthetic */ CreditRequestType[] a;
    public static final /* synthetic */ a b;

    static {
        CreditRequestType creditRequestType = new CreditRequestType("APP_OPEN", 0);
        APP_OPEN = creditRequestType;
        CreditRequestType creditRequestType2 = new CreditRequestType("SUBSCRIPTION", 1);
        SUBSCRIPTION = creditRequestType2;
        CreditRequestType creditRequestType3 = new CreditRequestType("ADD_ON", 2);
        ADD_ON = creditRequestType3;
        CreditRequestType creditRequestType4 = new CreditRequestType("PENDING_FAIL_UPDATE", 3);
        PENDING_FAIL_UPDATE = creditRequestType4;
        CreditRequestType creditRequestType5 = new CreditRequestType("UPDATE", 4);
        UPDATE = creditRequestType5;
        CreditRequestType[] creditRequestTypeArr = {creditRequestType, creditRequestType2, creditRequestType3, creditRequestType4, creditRequestType5};
        a = creditRequestTypeArr;
        b = kotlin.enums.a.a(creditRequestTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CreditRequestType valueOf(String str) {
        return (CreditRequestType) Enum.valueOf(CreditRequestType.class, str);
    }

    public static CreditRequestType[] values() {
        return (CreditRequestType[]) a.clone();
    }
}
