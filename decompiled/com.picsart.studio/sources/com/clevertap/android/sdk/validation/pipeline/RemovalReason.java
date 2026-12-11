package com.clevertap.android.sdk.validation.pipeline;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;", "", "NULL_VALUE", "EMPTY_VALUE", "EMPTY_KEY", "NON_PRIMITIVE_VALUE", "INVALID_PHONE_NUMBER", "INVALID_COUNTRY_CODE", "RESTRICTED_KEY_NESTED_VALUE", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class RemovalReason {
    public static final RemovalReason EMPTY_KEY;
    public static final RemovalReason EMPTY_VALUE;
    public static final RemovalReason INVALID_COUNTRY_CODE;
    public static final RemovalReason INVALID_PHONE_NUMBER;
    public static final RemovalReason NON_PRIMITIVE_VALUE;
    public static final RemovalReason NULL_VALUE;
    public static final RemovalReason RESTRICTED_KEY_NESTED_VALUE;
    public static final /* synthetic */ RemovalReason[] a;
    public static final /* synthetic */ a b;

    static {
        RemovalReason removalReason = new RemovalReason("NULL_VALUE", 0);
        NULL_VALUE = removalReason;
        RemovalReason removalReason2 = new RemovalReason("EMPTY_VALUE", 1);
        EMPTY_VALUE = removalReason2;
        RemovalReason removalReason3 = new RemovalReason("EMPTY_KEY", 2);
        EMPTY_KEY = removalReason3;
        RemovalReason removalReason4 = new RemovalReason("NON_PRIMITIVE_VALUE", 3);
        NON_PRIMITIVE_VALUE = removalReason4;
        RemovalReason removalReason5 = new RemovalReason("INVALID_PHONE_NUMBER", 4);
        INVALID_PHONE_NUMBER = removalReason5;
        RemovalReason removalReason6 = new RemovalReason("INVALID_COUNTRY_CODE", 5);
        INVALID_COUNTRY_CODE = removalReason6;
        RemovalReason removalReason7 = new RemovalReason("RESTRICTED_KEY_NESTED_VALUE", 6);
        RESTRICTED_KEY_NESTED_VALUE = removalReason7;
        RemovalReason[] removalReasonArr = {removalReason, removalReason2, removalReason3, removalReason4, removalReason5, removalReason6, removalReason7};
        a = removalReasonArr;
        b = kotlin.enums.a.a(removalReasonArr);
    }

    public static a getEntries() {
        return b;
    }

    public static RemovalReason valueOf(String str) {
        return (RemovalReason) Enum.valueOf(RemovalReason.class, str);
    }

    public static RemovalReason[] values() {
        return (RemovalReason[]) a.clone();
    }
}
