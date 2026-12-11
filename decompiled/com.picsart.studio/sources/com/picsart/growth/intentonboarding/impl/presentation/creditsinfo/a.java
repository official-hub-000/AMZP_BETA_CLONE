package com.picsart.growth.intentonboarding.impl.presentation.creditsinfo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p2029vF.m;
import myobfuscated.p2339zb0.c;
import myobfuscated.p544aF.b;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.C4374c;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends f0 {
    public final b b;
    public final c c;
    public final d d;
    public final com.picsart.payment.impl.inapp.credits.domain.b e;
    public final myobfuscated.p026Au.b f;
    public final L g;
    public final t h;
    public final kotlinx.coroutines.channels.a i;
    public final C4374c j;
    public volatile boolean k;

    public a(b bVar, c cVar, d dVar, com.picsart.payment.impl.inapp.credits.domain.b bVar2, myobfuscated.p026Au.b bVar3) {
        this.b = bVar;
        this.c = cVar;
        this.d = dVar;
        this.e = bVar2;
        this.f = bVar3;
        L lC = y.c(new m());
        this.g = lC;
        this.h = AbstractC2948h.e(lC);
        kotlinx.coroutines.channels.a aVarC = myobfuscated.p890fD.c.c(-2, 6, null);
        this.i = aVarC;
        this.j = AbstractC2948h.B(aVarC);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object o4(a aVar, myobfuscated.p544aF.a aVar2, ContinuationImpl continuationImpl) {
        CreditsInfoViewModel$computeEligible$1 creditsInfoViewModel$computeEligible$1;
        aVar.getClass();
        if (continuationImpl instanceof CreditsInfoViewModel$computeEligible$1) {
            creditsInfoViewModel$computeEligible$1 = (CreditsInfoViewModel$computeEligible$1) continuationImpl;
            int i = creditsInfoViewModel$computeEligible$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsInfoViewModel$computeEligible$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsInfoViewModel$computeEligible$1 = new CreditsInfoViewModel$computeEligible$1(aVar, continuationImpl);
            }
        } else {
            creditsInfoViewModel$computeEligible$1 = new CreditsInfoViewModel$computeEligible$1(aVar, continuationImpl);
        }
        Object objH = creditsInfoViewModel$computeEligible$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditsInfoViewModel$computeEligible$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            if (aVar2.getIgnoreChecksForInfoShowing()) {
                return e.a(true);
            }
            if (aVar2.getCom.ironsource.X3.i.k java.lang.String() <= 0) {
                return e.a(false);
            }
            if (!((com.picsart.user.userstate.a) aVar.c).c() || aVar.d.a()) {
                return e.a(false);
            }
            com.picsart.payment.impl.inapp.credits.domain.b bVar = aVar.e;
            creditsInfoViewModel$computeEligible$1.L$0 = aVar2;
            creditsInfoViewModel$computeEligible$1.label = 1;
            objH = bVar.h(creditsInfoViewModel$computeEligible$1);
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar2 = (myobfuscated.p544aF.a) creditsInfoViewModel$computeEligible$1.L$0;
            kotlin.b.b(objH);
        }
        return e.a(((Number) objH).intValue() == aVar2.getCom.ironsource.X3.i.k java.lang.String());
    }

    public final void p4(myobfuscated.p2029vF.e eVar) {
        AbstractC4256m.G(g0.h(this), null, null, new CreditsInfoViewModel$emitEffect$1(this, eVar, null), 3);
    }

    public final void q4(String str) {
        if (str != null) {
            int iHashCode = str.hashCode();
            myobfuscated.p2029vF.e dVar = myobfuscated.p2029vF.b.a;
            if (iHashCode == 115131) {
                if (str.equals("try")) {
                    String strA = ((m) this.g.getValue()).a();
                    if (strA != null && !q.Y0(strA)) {
                        dVar = new myobfuscated.p2029vF.d(strA);
                    }
                    p4(dVar);
                    return;
                }
                return;
            }
            if (iHashCode == 3015911) {
                if (str.equals("back")) {
                    p4(myobfuscated.p2029vF.c.a);
                }
            } else if (iHashCode == 94756344 && str.equals("close")) {
                p4(dVar);
            }
        }
    }

    public final void r4() {
        if (this.k) {
            return;
        }
        this.k = true;
        AbstractC4256m.G(g0.h(this), null, null, new CreditsInfoViewModel$load$1(this, null), 3);
    }
}
