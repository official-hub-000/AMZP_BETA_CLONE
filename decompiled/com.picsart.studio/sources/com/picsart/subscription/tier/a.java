package com.picsart.subscription.tier;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.settings.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.G90.l;
import myobfuscated.I90.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1530o80.G1;
import myobfuscated.p1530o80.I1;
import myobfuscated.p701ca0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final e a;
    public final b b;

    public a(e eVar, b bVar) {
        this.a = eVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        SubscriptionOfferScreenTiersRepoImpl$fetchTiersData$1 subscriptionOfferScreenTiersRepoImpl$fetchTiersData$1;
        if (continuationImpl instanceof SubscriptionOfferScreenTiersRepoImpl$fetchTiersData$1) {
            subscriptionOfferScreenTiersRepoImpl$fetchTiersData$1 = (SubscriptionOfferScreenTiersRepoImpl$fetchTiersData$1) continuationImpl;
            int i = subscriptionOfferScreenTiersRepoImpl$fetchTiersData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferScreenTiersRepoImpl$fetchTiersData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferScreenTiersRepoImpl$fetchTiersData$1 = new SubscriptionOfferScreenTiersRepoImpl$fetchTiersData$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferScreenTiersRepoImpl$fetchTiersData$1 = new SubscriptionOfferScreenTiersRepoImpl$fetchTiersData$1(this, continuationImpl);
        }
        Object objE = subscriptionOfferScreenTiersRepoImpl$fetchTiersData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferScreenTiersRepoImpl$fetchTiersData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            l lVar = myobfuscated.G90.e.G;
            subscriptionOfferScreenTiersRepoImpl$fetchTiersData$1.L$0 = str;
            subscriptionOfferScreenTiersRepoImpl$fetchTiersData$1.label = 1;
            objE = this.b.e(lVar, G1.class, subscriptionOfferScreenTiersRepoImpl$fetchTiersData$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) subscriptionOfferScreenTiersRepoImpl$fetchTiersData$1.L$0;
            kotlin.b.b(objE);
        }
        G1 g1 = (G1) objE;
        if (g1 == null) {
            return null;
        }
        return (j) myobfuscated.p634ba0.a.e.a((I1) this.a.b(g1.getTouchPoints(), g1.getScreens(), str, new U0()));
    }
}
