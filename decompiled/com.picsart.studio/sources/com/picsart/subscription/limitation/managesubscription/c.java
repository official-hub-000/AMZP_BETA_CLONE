package com.picsart.subscription.limitation.managesubscription;

import android.content.Context;
import com.picsart.payment.api.subscription.model.SubscriptionMarket;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.subscription.C2605t;
import com.picsart.subscription.S;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4677f4;
import myobfuscated.p1298l60.O2;
import myobfuscated.p1468nP.s;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p203Jk.e;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c implements g {
    public final S c;
    public final myobfuscated.p203Jk.c d;
    public final C2605t e;
    public final O2 f;
    public final myobfuscated.p1244kP.a g;
    public final s h;
    public final myobfuscated.p1543oK.s i;
    public final myobfuscated.j80.a j;
    public final L k;
    public final t l;
    public final L m;
    public final t n;
    public final L o;
    public final t p;
    public final t q;
    public final L r;
    public final t s;
    public final L t;
    public final t u;

    public c(myobfuscated.p026Au.b bVar, S s, myobfuscated.p203Jk.c cVar, C2605t c2605t, O2 o2, myobfuscated.p1244kP.a aVar, s sVar, myobfuscated.p1543oK.s sVar2, myobfuscated.j80.a aVar2) {
        super(bVar);
        this.c = s;
        this.d = cVar;
        this.e = c2605t;
        this.f = o2;
        this.g = aVar;
        this.h = sVar;
        this.i = sVar2;
        this.j = aVar2;
        L lC = y.c(AbstractC4732p.f());
        this.k = lC;
        this.l = AbstractC2948h.e(lC);
        L lC2 = y.c(AbstractC4732p.k());
        this.m = lC2;
        this.n = AbstractC2948h.e(lC2);
        L lC3 = y.c(null);
        this.o = lC3;
        this.p = AbstractC2948h.e(lC3);
        y.c(null);
        this.q = AbstractC2948h.e(y.c(null));
        L lC4 = y.c(null);
        this.r = lC4;
        this.s = AbstractC2948h.e(lC4);
        L lC5 = y.c(null);
        this.t = lC5;
        this.u = AbstractC2948h.e(lC5);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }

    public final void q4(C4677f4 c4677f4, boolean z) {
        j.j(c4677f4, "currentPackage");
        com.picsart.base.a.f(this, new SubscriptionManageOfferScreenViewModel$getSubscriptionStateInfo$1(c4677f4, this, z, null));
    }

    public final boolean r4() {
        return ((com.picsart.payment.impl.subscription.data.d) this.f.a).h().o == SubscriptionMarket.GOOGLE;
    }

    public final void s4(String str) {
        com.picsart.base.a.f(this, new SubscriptionManageOfferScreenViewModel$needToShowSubscriptionPlanScreen$1(this, str, null));
    }

    public final void t4(String str, String str2) {
        this.d.a(new e("monetization_button_click", kotlin.collections.a.g(l.o0(EventParam.BUTTON_TYPE.getValue(), str2), l.o0(EventParam.SUB_SID.getValue(), str))));
    }

    public final void u4(myobfuscated.Qk0.c cVar) {
        com.picsart.base.a.b(this, new SubscriptionManageOfferScreenViewModel$userCurrentPackage$1(this, cVar, null));
    }
}
