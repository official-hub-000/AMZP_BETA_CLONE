package com.picsart.subscription.ads.entities;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/ads/entities/RewardedAdType;", "", "CREDITS", "DEFAULT", "INTERSTITIAL", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RewardedAdType {
    public static final RewardedAdType CREDITS;
    public static final RewardedAdType DEFAULT;
    public static final RewardedAdType INTERSTITIAL;
    public static final /* synthetic */ RewardedAdType[] a;
    public static final /* synthetic */ a b;

    static {
        RewardedAdType rewardedAdType = new RewardedAdType("CREDITS", 0);
        CREDITS = rewardedAdType;
        RewardedAdType rewardedAdType2 = new RewardedAdType("DEFAULT", 1);
        DEFAULT = rewardedAdType2;
        RewardedAdType rewardedAdType3 = new RewardedAdType("INTERSTITIAL", 2);
        INTERSTITIAL = rewardedAdType3;
        RewardedAdType[] rewardedAdTypeArr = {rewardedAdType, rewardedAdType2, rewardedAdType3};
        a = rewardedAdTypeArr;
        b = kotlin.enums.a.a(rewardedAdTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static RewardedAdType valueOf(String str) {
        return (RewardedAdType) Enum.valueOf(RewardedAdType.class, str);
    }

    public static RewardedAdType[] values() {
        return (RewardedAdType[]) a.clone();
    }
}
