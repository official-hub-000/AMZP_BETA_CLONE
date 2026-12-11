package com.picsart.subscription.ads.entities;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/ads/entities/CreditRewardButtonType;", "", "REWARD", "SUBSCRIPTION", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreditRewardButtonType {
    public static final CreditRewardButtonType REWARD;
    public static final CreditRewardButtonType SUBSCRIPTION;
    public static final /* synthetic */ CreditRewardButtonType[] a;
    public static final /* synthetic */ a b;

    static {
        CreditRewardButtonType creditRewardButtonType = new CreditRewardButtonType("REWARD", 0);
        REWARD = creditRewardButtonType;
        CreditRewardButtonType creditRewardButtonType2 = new CreditRewardButtonType("SUBSCRIPTION", 1);
        SUBSCRIPTION = creditRewardButtonType2;
        CreditRewardButtonType[] creditRewardButtonTypeArr = {creditRewardButtonType, creditRewardButtonType2};
        a = creditRewardButtonTypeArr;
        b = kotlin.enums.a.a(creditRewardButtonTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CreditRewardButtonType valueOf(String str) {
        return (CreditRewardButtonType) Enum.valueOf(CreditRewardButtonType.class, str);
    }

    public static CreditRewardButtonType[] values() {
        return (CreditRewardButtonType[]) a.clone();
    }
}
