package com.picsart.growth.terms.presenter.dialog;

import com.picsart.growth.terms.domain.usecase.d;
import com.picsart.growth.terms.presenter.analytics.AnalyticsContext;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.DH.b;
import myobfuscated.F2.i;
import myobfuscated.GH.f;
import myobfuscated.GH.g;
import myobfuscated.GH.h;
import myobfuscated.GH.k;
import myobfuscated.GH.l;
import myobfuscated.GH.m;
import myobfuscated.ID.e;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.g0;
import myobfuscated.p890fD.c;
import myobfuscated.p997gl0.C4374c;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.ID.a {
    public final myobfuscated.DH.a d;
    public final b e;
    public final d f;
    public final com.picsart.growth.terms.domain.usecase.a g;
    public final AnalyticsContext h;
    public final myobfuscated.EH.a i;
    public final myobfuscated.p552aN.d j;
    public final kotlinx.coroutines.channels.a k;
    public final C4374c l;
    public final i m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(myobfuscated.p026Au.b bVar, boolean z, myobfuscated.DH.a aVar, b bVar2, d dVar, com.picsart.growth.terms.domain.usecase.a aVar2, AnalyticsContext analyticsContext, myobfuscated.EH.a aVar3, myobfuscated.p552aN.d dVar2) {
        super(new m(!z, z), bVar);
        j.j(analyticsContext, "analyticsContext");
        this.d = aVar;
        this.e = bVar2;
        this.f = dVar;
        this.g = aVar2;
        this.h = analyticsContext;
        this.i = aVar3;
        this.j = dVar2;
        kotlinx.coroutines.channels.a aVarC = c.c(-2, 6, null);
        this.k = aVarC;
        this.l = AbstractC2948h.B(aVarC);
        this.m = new i(16);
    }

    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        String str;
        String str2;
        myobfuscated.GH.d dVar = (myobfuscated.GH.d) cVar;
        if (dVar instanceof g) {
            this.k.h(dVar);
            return;
        }
        if (dVar.equals(myobfuscated.GH.a.c)) {
            s.e0(g0.h(this), new TermsAndConditionsViewModel$loadSettings$1(this, null));
            AbstractC2948h.y(AbstractC2948h.f(y.v(new TermsAndConditionsViewModel$loadSettings$2(this, null), this.d.a.a()), new TermsAndConditionsViewModel$loadSettings$3(this, null)), g0.h(this));
            return;
        }
        boolean zEquals = dVar.equals(myobfuscated.GH.a.a);
        AnalyticsContext analyticsContext = this.h;
        myobfuscated.EH.a aVar = this.i;
        if (zEquals) {
            aVar.a(analyticsContext, "accept", u4());
            s.e0(g0.h(this), new TermsAndConditionsViewModel$saveUserConsent$1(this, null));
            return;
        }
        if (dVar.equals(myobfuscated.GH.a.b)) {
            s.e0(g0.h(this), new TermsAndConditionsViewModel$handleDismissClick$1(this, null));
            return;
        }
        boolean zEquals2 = dVar.equals(myobfuscated.GH.a.e);
        L l = this.c;
        if (zEquals2) {
            aVar.a(analyticsContext, "privacy_policy", u4());
            myobfuscated.CH.b bVarB = ((m) AbstractC2948h.e(l).a.getValue()).b();
            if (bVarB == null || (str2 = bVarB.e) == null) {
                return;
            }
            r4(new myobfuscated.GH.j(str2));
            return;
        }
        if (dVar.equals(myobfuscated.GH.a.f)) {
            aVar.a(analyticsContext, "retry", "connection_error");
            boolean zB = ((com.picsart.network.impl.a) this.j).b();
            r4(h.e);
            r4(new myobfuscated.GH.i(zB));
            return;
        }
        if (dVar.equals(myobfuscated.GH.a.g)) {
            s.e0(g0.h(this), new TermsAndConditionsViewModel$handleSkipClick$1(this, null));
            return;
        }
        if (dVar.equals(myobfuscated.GH.a.h)) {
            aVar.a(analyticsContext, "terms_of_use", u4());
            myobfuscated.CH.b bVarB2 = ((m) AbstractC2948h.e(l).a.getValue()).b();
            if (bVarB2 == null || (str = bVarB2.c) == null) {
                return;
            }
            r4(new myobfuscated.GH.j(str));
            return;
        }
        if (dVar instanceof myobfuscated.GH.c) {
            return;
        }
        if (dVar instanceof myobfuscated.GH.b) {
            s.e0(g0.h(this), new TermsAndConditionsViewModel$handleNetworkStatusChangedAction$1(this, null));
        } else if (!dVar.equals(myobfuscated.GH.a.d)) {
            throw new NoWhenBranchMatchedException();
        }
    }

    @Override // myobfuscated.ID.a
    public final e s4() {
        return this.m;
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(myobfuscated.ID.d dVar) {
        l lVar = (l) dVar;
        if (lVar.equals(h.d)) {
            return myobfuscated.GH.a.c;
        }
        if (lVar.equals(h.a)) {
            return myobfuscated.GH.a.a;
        }
        if (lVar.equals(h.c)) {
            return myobfuscated.GH.a.b;
        }
        if (lVar.equals(h.f)) {
            return myobfuscated.GH.a.e;
        }
        if (lVar.equals(h.g)) {
            return myobfuscated.GH.a.f;
        }
        if (lVar.equals(h.h)) {
            return myobfuscated.GH.a.g;
        }
        if (lVar.equals(h.i)) {
            return myobfuscated.GH.a.h;
        }
        if (lVar instanceof k) {
            return new myobfuscated.GH.c(((k) lVar).a());
        }
        if (lVar.equals(h.b)) {
            return myobfuscated.GH.e.a;
        }
        if (lVar instanceof myobfuscated.GH.j) {
            return new f(((myobfuscated.GH.j) lVar).a());
        }
        if (lVar instanceof myobfuscated.GH.i) {
            return new myobfuscated.GH.b(((myobfuscated.GH.i) lVar).a());
        }
        if (lVar.equals(h.e)) {
            return myobfuscated.GH.a.d;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final String u4() {
        L l = this.c;
        if (((m) AbstractC2948h.e(l).a.getValue()).c()) {
            return "connection_error";
        }
        return ((m) AbstractC2948h.e(l).a.getValue()).d() ? "with_skip" : "forced";
    }
}
