package com.vungle.ads.internal;

import android.content.Context;
import com.ironsource.X3;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.internal.model.i3;
import kotlin.Pair;

/* JADX INFO: loaded from: classes9.dex */
public final class k0 extends s {
    public final VungleAdSize q;
    public VungleAdSize r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0(Context context, VungleAdSize vungleAdSize) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(vungleAdSize, X3.i.O);
        this.q = vungleAdSize;
    }

    public final j0 a(com.vungle.ads.internal.presenter.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "adPlayCallback");
        return new j0(bVar, this);
    }

    @Override // com.vungle.ads.internal.s
    public final void a(com.vungle.ads.internal.model.h0 h0Var) {
        myobfuscated.Rk0.j.j(h0Var, "advertisement");
        super.a(h0Var);
        com.vungle.ads.internal.util.s sVarE = e();
        Long lA = sVarE != null ? sVarE.a() : null;
        if ((lA != null && lA.longValue() == 3) || (lA != null && lA.longValue() == 4)) {
            l();
        }
        if (this.q.getIsAdaptiveWidth() || this.q.getIsAdaptiveHeight()) {
            Pair pairA = com.vungle.ads.internal.util.a0.a(d());
            int iIntValue = ((Number) pairA.component1()).intValue();
            int iIntValue2 = ((Number) pairA.component2()).intValue();
            int iD = this.q.getIsAdaptiveWidth() ? h0Var.d() : this.q.getWidth();
            int iA = this.q.getIsAdaptiveHeight() ? h0Var.a() : this.q.getHeight();
            int iMin = Math.min(iIntValue, iD);
            int iMin2 = Math.min(iIntValue2, iA);
            if (this.q.getIsAdaptiveHeight() && this.q.getHeight() > 0) {
                iMin2 = Math.min(this.q.getHeight(), iMin2);
            }
            this.r = new VungleAdSize(iMin, iMin2);
        }
    }

    @Override // com.vungle.ads.internal.s
    public final boolean a(VungleAdSize vungleAdSize) {
        if (vungleAdSize != null) {
            return vungleAdSize.isValidSize$vungle_ads_release();
        }
        return false;
    }

    @Override // com.vungle.ads.internal.s
    public final boolean a(i3 i3Var) {
        myobfuscated.Rk0.j.j(i3Var, "placement");
        return i3Var.e() || i3Var.h() || i3Var.f();
    }

    @Override // com.vungle.ads.internal.s
    public final VungleAdSize b() {
        return this.q;
    }

    public final VungleAdSize m() {
        return this.r;
    }
}
