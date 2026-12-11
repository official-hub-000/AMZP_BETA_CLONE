package com.picsart.payment.impl.subscription.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.QP.f;
import myobfuscated.p1468nP.p;
import myobfuscated.p1679qP.g;
import myobfuscated.p1679qP.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ d c;

    public c(h hVar, boolean z, d dVar) {
        this.a = hVar;
        this.b = z;
        this.c = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1 subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;
        j jVar;
        int i;
        h hVar;
        int i2;
        h hVar2;
        if (bVar instanceof SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1) {
            subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1 = (SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1) bVar;
            int i3 = subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1 = new SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1 = new SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.label;
        w wVar = w.a;
        if (i4 == 0) {
            kotlin.b.b(obj2);
            jVar = (j) obj;
            boolean z = this.b;
            i = 0;
            hVar = this.a;
            if (z || !(jVar instanceof g)) {
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$0 = null;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$1 = null;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$2 = null;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$3 = null;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$4 = null;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$5 = null;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$6 = null;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.I$0 = i;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.label = 2;
                if (hVar.emit(jVar, subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1) != coroutineSingletons) {
                    return wVar;
                }
            } else {
                f fVar = this.c.d;
                g gVar = (g) jVar;
                String str = gVar.a;
                p pVarA = myobfuscated.p1244kP.b.a(gVar.c, gVar.b);
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$0 = null;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$1 = null;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$2 = null;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$3 = null;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$4 = hVar;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$5 = null;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$6 = jVar;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.I$0 = 0;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.I$1 = 0;
                subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.label = 1;
                fVar.a(str, pVarA, true);
                if (wVar != coroutineSingletons) {
                    i2 = 0;
                    hVar2 = hVar;
                }
            }
            return coroutineSingletons;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            return wVar;
        }
        i2 = subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.I$0;
        jVar = (j) subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$6;
        hVar2 = (h) subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$4;
        kotlin.b.b(obj2);
        i = i2;
        hVar = hVar2;
        subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$0 = null;
        subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$1 = null;
        subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$2 = null;
        subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$3 = null;
        subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$4 = null;
        subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$5 = null;
        subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.L$6 = null;
        subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.I$0 = i;
        subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1.label = 2;
        if (hVar.emit(jVar, subscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1) != coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }
}
