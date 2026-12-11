package com.picsart.subscription.referral;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/subscription/referral/ReferralTooltipManager$Type", "", "Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;", "PROFILE", "INVITE_FRIEND", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReferralTooltipManager$Type {
    public static final ReferralTooltipManager$Type INVITE_FRIEND;
    public static final ReferralTooltipManager$Type PROFILE;
    public static final /* synthetic */ ReferralTooltipManager$Type[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ReferralTooltipManager$Type referralTooltipManager$Type = new ReferralTooltipManager$Type("PROFILE", 0);
        PROFILE = referralTooltipManager$Type;
        ReferralTooltipManager$Type referralTooltipManager$Type2 = new ReferralTooltipManager$Type("INVITE_FRIEND", 1);
        INVITE_FRIEND = referralTooltipManager$Type2;
        ReferralTooltipManager$Type[] referralTooltipManager$TypeArr = {referralTooltipManager$Type, referralTooltipManager$Type2};
        a = referralTooltipManager$TypeArr;
        b = kotlin.enums.a.a(referralTooltipManager$TypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ReferralTooltipManager$Type valueOf(String str) {
        return (ReferralTooltipManager$Type) Enum.valueOf(ReferralTooltipManager$Type.class, str);
    }

    public static ReferralTooltipManager$Type[] values() {
        return (ReferralTooltipManager$Type[]) a.clone();
    }
}
