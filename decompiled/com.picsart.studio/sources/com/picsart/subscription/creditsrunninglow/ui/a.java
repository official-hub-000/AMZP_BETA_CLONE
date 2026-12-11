package com.picsart.subscription.creditsrunninglow.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowPopupData;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowTrigger;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final myobfuscated.A70.b a;
    public final L b;
    public final /* synthetic */ c c;

    public a(c cVar, myobfuscated.A70.b bVar) {
        j.j(bVar, "host");
        this.c = cVar;
        this.a = bVar;
        this.b = y.c(null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(CreditsRunningLowTrigger creditsRunningLowTrigger, myobfuscated.Gk0.b bVar) throws Throwable {
        CreditsRunningLowPopupTriggersImpl$Observation$offer$1 creditsRunningLowPopupTriggersImpl$Observation$offer$1;
        CreditsRunningLowTrigger creditsRunningLowTrigger2;
        if (bVar instanceof CreditsRunningLowPopupTriggersImpl$Observation$offer$1) {
            creditsRunningLowPopupTriggersImpl$Observation$offer$1 = (CreditsRunningLowPopupTriggersImpl$Observation$offer$1) bVar;
            int i = creditsRunningLowPopupTriggersImpl$Observation$offer$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditsRunningLowPopupTriggersImpl$Observation$offer$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditsRunningLowPopupTriggersImpl$Observation$offer$1 = new CreditsRunningLowPopupTriggersImpl$Observation$offer$1(this, bVar);
            }
        } else {
            creditsRunningLowPopupTriggersImpl$Observation$offer$1 = new CreditsRunningLowPopupTriggersImpl$Observation$offer$1(this, bVar);
        }
        CreditsRunningLowPopupTriggersImpl$Observation$offer$1 creditsRunningLowPopupTriggersImpl$Observation$offer$2 = creditsRunningLowPopupTriggersImpl$Observation$offer$1;
        Object objW = creditsRunningLowPopupTriggersImpl$Observation$offer$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = creditsRunningLowPopupTriggersImpl$Observation$offer$2.label;
        w wVar = w.a;
        c cVar = this.c;
        if (i2 == 0) {
            kotlin.b.b(objW);
            if (((Boolean) ((myobfuscated.p2109wP.a) cVar.d).b.a.getValue()).booleanValue()) {
                this.b.k(creditsRunningLowTrigger);
                return wVar;
            }
            d dVar = J.b;
            CreditsRunningLowPopupTriggersImpl$Observation$offer$popup$1 creditsRunningLowPopupTriggersImpl$Observation$offer$popup$1 = new CreditsRunningLowPopupTriggersImpl$Observation$offer$popup$1(cVar, creditsRunningLowTrigger, null);
            creditsRunningLowPopupTriggersImpl$Observation$offer$2.L$0 = creditsRunningLowTrigger;
            creditsRunningLowPopupTriggersImpl$Observation$offer$2.label = 1;
            objW = AbstractC4256m.W(dVar, creditsRunningLowPopupTriggersImpl$Observation$offer$popup$1, creditsRunningLowPopupTriggersImpl$Observation$offer$2);
            if (objW != coroutineSingletons) {
                creditsRunningLowTrigger2 = creditsRunningLowTrigger;
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            return wVar;
        }
        CreditsRunningLowTrigger creditsRunningLowTrigger3 = (CreditsRunningLowTrigger) creditsRunningLowPopupTriggersImpl$Observation$offer$2.L$0;
        kotlin.b.b(objW);
        creditsRunningLowTrigger2 = creditsRunningLowTrigger3;
        CreditsRunningLowPopupData creditsRunningLowPopupData = (CreditsRunningLowPopupData) objW;
        if (creditsRunningLowPopupData != null) {
            AbstractC4266x abstractC4266xB = ((J) cVar.g).b();
            CreditsRunningLowPopupTriggersImpl$Observation$offer$2 creditsRunningLowPopupTriggersImpl$Observation$offer$3 = new CreditsRunningLowPopupTriggersImpl$Observation$offer$2(this, this.c, creditsRunningLowPopupData, creditsRunningLowTrigger2, null);
            creditsRunningLowPopupTriggersImpl$Observation$offer$2.L$0 = null;
            creditsRunningLowPopupTriggersImpl$Observation$offer$2.L$1 = null;
            creditsRunningLowPopupTriggersImpl$Observation$offer$2.label = 2;
            if (AbstractC4256m.W(abstractC4266xB, creditsRunningLowPopupTriggersImpl$Observation$offer$3, creditsRunningLowPopupTriggersImpl$Observation$offer$2) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
