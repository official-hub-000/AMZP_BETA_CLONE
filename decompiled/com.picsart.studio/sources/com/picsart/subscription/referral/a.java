package com.picsart.subscription.referral;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.subscription.referral.domain.a a;

    public a(com.picsart.subscription.referral.domain.a aVar) {
        this.a = aVar;
    }

    public final void a(ReferralTooltipManager$Type referralTooltipManager$Type, View view, A a, int i) {
        j.j(referralTooltipManager$Type, "type");
        j.j(a, "lifecycleOwner");
        AbstractC4256m.G(g0.g(a), null, null, new ReferralTooltipManagerImpl$checkAndShowTooltip$1(this, referralTooltipManager$Type, view, i, a, null), 3);
    }

    public final void b(View view, a0 a0Var) {
        j.j(view, ScarConstants.RV_SIGNAL_KEY);
        j.j(a0Var, "lifecycleOwner");
        RecyclerView recyclerView = view instanceof RecyclerView ? (RecyclerView) view : null;
        if (recyclerView == null) {
            return;
        }
        AbstractC4256m.G(g0.g(a0Var), null, null, new ReferralTooltipManagerImpl$showInviteFriendsTooltip$1(10, recyclerView, this, a0Var, null), 3);
    }
}
