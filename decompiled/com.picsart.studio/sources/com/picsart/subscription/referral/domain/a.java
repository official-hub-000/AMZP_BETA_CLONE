package com.picsart.subscription.referral.domain;

import com.picsart.subscription.referral.ReferralTooltipManager$Type;
import com.picsart.subscription.referral.data.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    public final Object a(ReferralTooltipManager$Type referralTooltipManager$Type, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new ShouldShowReferralTooltipUseCase$execute$2(this, referralTooltipManager$Type, null), bVar);
    }
}
