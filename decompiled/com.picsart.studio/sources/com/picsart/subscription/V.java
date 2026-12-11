package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4646a3;
import myobfuscated.p1298l60.C4688h3;
import myobfuscated.p1298l60.InterfaceC4694i3;
import myobfuscated.p1530o80.Y0;

/* JADX INFO: loaded from: classes8.dex */
public final class V implements InterfaceC4694i3 {
    public final myobfuscated.KS.b a;

    public V(myobfuscated.KS.b bVar, myobfuscated.p2331zS.c cVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1298l60.InterfaceC4694i3
    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        SubscriptionOfferBoredRepoImpl$getBoredAdsScreen$1 subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1;
        myobfuscated.p551aM.a aVar;
        if (bVar instanceof SubscriptionOfferBoredRepoImpl$getBoredAdsScreen$1) {
            subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1 = (SubscriptionOfferBoredRepoImpl$getBoredAdsScreen$1) bVar;
            int i = subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1 = new SubscriptionOfferBoredRepoImpl$getBoredAdsScreen$1(this, bVar);
            }
        } else {
            subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1 = new SubscriptionOfferBoredRepoImpl$getBoredAdsScreen$1(this, bVar);
        }
        Object obj = subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            C4646a3 c4646a3 = AbstractC4732p.f0;
            subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1.L$0 = null;
            subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1.L$1 = c4646a3;
            subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1.label = 1;
            Object objB = b(str, subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1);
            if (objB == obj2) {
                return obj2;
            }
            obj = objB;
            aVar = c4646a3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) subscriptionOfferBoredRepoImpl$getBoredAdsScreen$1.L$1;
            kotlin.b.b(obj);
        }
        return aVar.a(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        SubscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1 subscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1;
        Map touchPoints;
        if (continuationImpl instanceof SubscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1) {
            subscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1 = (SubscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1) continuationImpl;
            int i = subscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1 = new SubscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1 = new SubscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1(this, continuationImpl);
        }
        Object objW = subscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            subscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1.L$0 = str;
            subscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("offer_screen_bored_ads", Y0.class, subscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) subscriptionOfferBoredRepoImpl$getOfferScreenFromMap$1.L$0;
            kotlin.b.b(objW);
        }
        Y0 y0 = (Y0) objW;
        if (y0 == null || (touchPoints = y0.getTouchPoints()) == null) {
            return null;
        }
        return (C4688h3) myobfuscated.p2331zS.c.a(str, touchPoints, y0.getScreens());
    }
}
