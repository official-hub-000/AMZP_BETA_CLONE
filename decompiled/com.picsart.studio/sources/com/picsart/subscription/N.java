package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4781x1;

/* JADX INFO: loaded from: classes.dex */
public final class N {
    public final M a;
    public final myobfuscated.p1468nP.s b;

    public N(M m, myobfuscated.p1468nP.s sVar) {
        this.a = m;
        this.b = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Boolean bool, ContinuationImpl continuationImpl) {
        SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1 subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1;
        Boolean bool2;
        M m;
        if (continuationImpl instanceof SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1) {
            subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1 = (SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1) continuationImpl;
            int i = subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1 = new SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1(this, continuationImpl);
            }
        } else {
            subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1 = new SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1(this, continuationImpl);
        }
        Object obj = subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.L$0 = null;
            subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.L$1 = bool;
            M m2 = this.a;
            subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.L$2 = m2;
            subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.L$3 = str;
            subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.label = 1;
            Object objF = ((com.picsart.payment.impl.subscription.data.d) this.b).f(subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1);
            if (objF != coroutineSingletonsO) {
                bool2 = bool;
                m = m2;
                obj = objF;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        str = (String) subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.L$3;
        m = (M) subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.L$2;
        bool2 = (Boolean) subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.L$1;
        kotlin.b.b(obj);
        subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.L$0 = null;
        subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.L$1 = null;
        subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.L$2 = null;
        subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.L$3 = null;
        subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1.label = 2;
        Object objC = m.c(str, (C4781x1) obj, bool2, subscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1);
        return objC == coroutineSingletonsO ? coroutineSingletonsO : objC;
    }
}
