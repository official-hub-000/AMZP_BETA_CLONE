package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4781x1;

/* JADX INFO: loaded from: classes.dex */
public final class g0 {
    public final f0 a;
    public final myobfuscated.p1468nP.s b;

    public g0(f0 f0Var, myobfuscated.p1468nP.s sVar) {
        this.a = f0Var;
        this.b = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        SubscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1 subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1;
        f0 f0Var;
        if (continuationImpl instanceof SubscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1) {
            subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1 = (SubscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1) continuationImpl;
            int i = subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1 = new SubscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1 = new SubscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1(this, continuationImpl);
        }
        Object objF = subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.L$0 = null;
            subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.L$1 = null;
            f0Var = this.a;
            subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.L$2 = f0Var;
            subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.L$3 = str;
            subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.label = 1;
            objF = ((com.picsart.payment.impl.subscription.data.d) this.b).f(subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1);
            if (objF != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objF);
            return objF;
        }
        str = (String) subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.L$3;
        f0Var = (f0) subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.L$2;
        kotlin.b.b(objF);
        subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.L$0 = null;
        subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.L$1 = null;
        subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.L$2 = null;
        subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.L$3 = null;
        subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1.label = 2;
        Object objB = f0Var.b(str, (C4781x1) objF, subscriptionOfferScreenPerfectUseCaseImpl$getOfferScreenPerfect$1);
        return objB == coroutineSingletonsO ? coroutineSingletonsO : objB;
    }
}
