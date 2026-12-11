package com.picsart.nux.impl.presenter.success;

import com.picsart.nux.impl.presenter.analytics.AnalyticsContext;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.ID.e;
import myobfuscated.JN.n;
import myobfuscated.JN.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1999up.b;
import myobfuscated.p2036vO.d;
import myobfuscated.p2036vO.f;
import myobfuscated.p2036vO.g;
import myobfuscated.p2036vO.h;
import myobfuscated.p2036vO.i;
import myobfuscated.p2036vO.k;
import myobfuscated.p2036vO.l;
import myobfuscated.p2036vO.m;
import myobfuscated.p2036vO.o;
import myobfuscated.p2036vO.p;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.g0;
import myobfuscated.p890fD.c;
import myobfuscated.p997gl0.C4374c;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.ID.a {
    public final myobfuscated.p1244kP.a d;
    public final boolean e;
    public final myobfuscated.MN.a f;
    public final myobfuscated.p1039hO.a g;
    public final kotlinx.coroutines.channels.a h;
    public final C4374c i;
    public final b j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(myobfuscated.p026Au.b bVar, AnalyticsContext analyticsContext, myobfuscated.p1244kP.a aVar, boolean z, myobfuscated.MN.a aVar2, myobfuscated.p1039hO.a aVar3) {
        super(new p(analyticsContext), bVar);
        j.j(analyticsContext, "analyticsContext");
        this.d = aVar;
        this.e = z;
        this.f = aVar2;
        this.g = aVar3;
        kotlinx.coroutines.channels.a aVarC = c.c(-2, 6, null);
        this.h = aVarC;
        this.i = AbstractC2948h.B(aVarC);
        this.j = new b(12);
    }

    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        u uVarA;
        d dVar = (d) cVar;
        if (dVar instanceof h) {
            this.h.h(dVar);
            return;
        }
        if (dVar.equals(myobfuscated.p2036vO.a.a)) {
            s.e0(g0.h(this), new SuccessViewModel$loadSubscriptionInfo$1(this, null));
            s.e0(g0.h(this), new SuccessViewModel$loadSettings$1(this, null));
            return;
        }
        if ((dVar instanceof myobfuscated.p2036vO.c) || (dVar instanceof myobfuscated.p2036vO.b)) {
            return;
        }
        boolean zEquals = dVar.equals(myobfuscated.p2036vO.a.b);
        L l = this.c;
        if (!zEquals) {
            if (!dVar.equals(myobfuscated.p2036vO.a.c)) {
                throw new NoWhenBranchMatchedException();
            }
            u4("new_edit", myobfuscated.p890fD.a.E(((p) AbstractC2948h.e(l).a.getValue()).c()));
            r4(i.b);
            return;
        }
        p pVar = (p) AbstractC2948h.e(l).a.getValue();
        boolean zE = j.e(pVar.c(), Boolean.TRUE);
        if (!zE) {
            u4("subscribe_to_gold", zE);
            String value = SourceParam.EDITOR_EXPORT_SCREEN.getValue();
            j.i(value, "getValue(...)");
            String value2 = SourceParam.FULLSCREEN.getValue();
            String b = ((p) AbstractC2948h.e(l).a.getValue()).a().getB();
            r4(new k(new C4644a1(new SubscriptionAnalyticsParam(value, value2, b == null ? "" : b, null, null, "editor_export_screen", null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null), true, null, false, null, null, false, false, false, null, null, 2097148)));
            return;
        }
        n nVarB = pVar.b();
        if (nVarB == null || (uVarA = nVarB.a()) == null) {
            return;
        }
        String strA = uVarA.a();
        u4(strA != null ? strA : "", zE);
        String strB = uVarA.b();
        if (strB != null) {
            r4(new myobfuscated.p2036vO.j(strB));
        }
    }

    @Override // myobfuscated.ID.a
    public final e s4() {
        return this.j;
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(myobfuscated.ID.d dVar) {
        o oVar = (o) dVar;
        if (oVar.equals(i.a)) {
            return myobfuscated.p2036vO.a.a;
        }
        if (oVar instanceof l) {
            return new myobfuscated.p2036vO.b(((l) oVar).a());
        }
        if (oVar instanceof myobfuscated.p2036vO.n) {
            myobfuscated.p2036vO.n nVar = (myobfuscated.p2036vO.n) oVar;
            String str = nVar.a() ? "success_screen_subscribed" : "success_screen_not_subscribed";
            AnalyticsContext analyticsContextA = ((p) AbstractC2948h.e(this.c).a.getValue()).a();
            Object obj = myobfuscated.p1039hO.a.c;
            this.g.a(analyticsContextA, str, null, null);
            return new myobfuscated.p2036vO.c(nVar.a());
        }
        if (oVar.equals(i.c)) {
            return myobfuscated.p2036vO.a.b;
        }
        if (oVar.equals(i.d)) {
            return myobfuscated.p2036vO.a.c;
        }
        if (oVar instanceof m) {
            return new myobfuscated.p2036vO.c(((m) oVar).a());
        }
        if (oVar.equals(i.b)) {
            return myobfuscated.p2036vO.e.a;
        }
        if (oVar instanceof myobfuscated.p2036vO.j) {
            return new f(((myobfuscated.p2036vO.j) oVar).a());
        }
        if (oVar instanceof k) {
            return new g(((k) oVar).a());
        }
        throw new NoWhenBranchMatchedException();
    }

    public final void u4(String str, boolean z) {
        myobfuscated.p1039hO.a.b(this.g, ((p) AbstractC2948h.e(this.c).a.getValue()).a(), str, null, null, z ? "success_screen_subscribed" : "success_screen_not_subscribed", null, 92);
    }
}
