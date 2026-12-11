package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {
    public final myobfuscated.KS.b a;
    public final LinkedHashSet b = new LinkedHashSet();
    public final LinkedHashMap c = new LinkedHashMap();

    public b0(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b0 b0Var, ContinuationImpl continuationImpl) {
        SubscriptionOfferMiniAppRepoImpl$getFooterData$1 subscriptionOfferMiniAppRepoImpl$getFooterData$1;
        b0Var.getClass();
        if (continuationImpl instanceof SubscriptionOfferMiniAppRepoImpl$getFooterData$1) {
            subscriptionOfferMiniAppRepoImpl$getFooterData$1 = (SubscriptionOfferMiniAppRepoImpl$getFooterData$1) continuationImpl;
            int i = subscriptionOfferMiniAppRepoImpl$getFooterData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferMiniAppRepoImpl$getFooterData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferMiniAppRepoImpl$getFooterData$1 = new SubscriptionOfferMiniAppRepoImpl$getFooterData$1(b0Var, continuationImpl);
            }
        } else {
            subscriptionOfferMiniAppRepoImpl$getFooterData$1 = new SubscriptionOfferMiniAppRepoImpl$getFooterData$1(b0Var, continuationImpl);
        }
        Object objW = subscriptionOfferMiniAppRepoImpl$getFooterData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferMiniAppRepoImpl$getFooterData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.KS.b bVar = b0Var.a;
            subscriptionOfferMiniAppRepoImpl$getFooterData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) bVar).w("subscription_footer", myobfuscated.p294Oi.e.class, subscriptionOfferMiniAppRepoImpl$getFooterData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return String.valueOf(objW);
    }

    public static final myobfuscated.p294Oi.h b(b0 b0Var, myobfuscated.p294Oi.j jVar, String str) {
        myobfuscated.p294Oi.h hVarE;
        b0Var.getClass();
        String strM = (jVar == null || (hVarE = e("mapping", str, jVar)) == null) ? null : hVarE.m();
        if (jVar == null) {
            return null;
        }
        if (strM == null) {
            strM = "default";
        }
        return e("screens", strM, jVar);
    }

    public static /* synthetic */ void d(b0 b0Var, myobfuscated.p294Oi.h hVar, String str, int i) {
        if ((i & 2) != 0) {
            str = "";
        }
        b0Var.c(hVar, str, null);
    }

    public static myobfuscated.p294Oi.h e(String str, String str2, myobfuscated.p294Oi.j jVar) {
        if (!jVar.a.containsKey(str) || !(jVar.s(str) instanceof myobfuscated.p294Oi.j)) {
            return null;
        }
        myobfuscated.p294Oi.h hVarS = jVar.s(str);
        myobfuscated.Rk0.j.h(hVarS, "null cannot be cast to non-null type com.google.gson.JsonObject");
        myobfuscated.p294Oi.j jVar2 = (myobfuscated.p294Oi.j) hVarS;
        if (jVar2.a.containsKey(str2)) {
            return jVar2.s(str2);
        }
        return null;
    }

    public final void c(myobfuscated.p294Oi.h hVar, String str, myobfuscated.p294Oi.j jVar) {
        myobfuscated.p294Oi.h hVarS;
        if (hVar instanceof myobfuscated.p294Oi.j) {
            myobfuscated.p294Oi.j jVarI = hVar.i();
            for (Map.Entry entry : jVarI.a.entrySet()) {
                myobfuscated.Rk0.j.g(entry);
                String strM = (String) entry.getKey();
                myobfuscated.p294Oi.h hVar2 = (myobfuscated.p294Oi.h) entry.getValue();
                if (str.length() != 0) {
                    strM = myobfuscated.S6.a.m(str, ".", strM);
                }
                myobfuscated.Rk0.j.g(hVar2);
                myobfuscated.Rk0.j.g(strM);
                c(hVar2, strM, jVarI);
            }
            return;
        }
        if (hVar instanceof myobfuscated.p294Oi.e) {
            myobfuscated.p294Oi.e eVarH = hVar.h();
            int size = eVarH.a.size();
            for (int i = 0; i < size; i++) {
                myobfuscated.p294Oi.h hVarQ = eVarH.q(i);
                myobfuscated.Rk0.j.g(hVarQ);
                d(this, hVarQ, str, 4);
            }
            return;
        }
        if (myobfuscated.p581al0.q.J0(str, MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, false)) {
            String strM2 = hVar.m();
            String strM3 = null;
            if (myobfuscated.p890fD.a.E(jVar != null ? Boolean.valueOf(jVar.a.containsKey("identifier")) : null)) {
                if (jVar != null && (hVarS = jVar.s("identifier")) != null) {
                    strM3 = hVarS.m();
                }
                if (strM3 == null) {
                    strM3 = "";
                }
                this.c.put(strM2, strM3);
            }
            myobfuscated.Rk0.j.g(strM2);
            this.b.add(strM2);
        }
    }
}
