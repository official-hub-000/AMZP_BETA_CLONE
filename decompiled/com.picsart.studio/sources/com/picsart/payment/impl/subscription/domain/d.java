package com.picsart.payment.impl.subscription.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4781x1;
import myobfuscated.p1468nP.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class d implements myobfuscated.p1244kP.a {
    public final AbstractC4266x a;
    public final s b;

    public d(AbstractC4266x abstractC4266x, s sVar) {
        j.j(abstractC4266x, "defaultDispatcher");
        this.a = abstractC4266x;
        this.b = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, ContinuationImpl continuationImpl) {
        SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1 subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1;
        if (continuationImpl instanceof SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1) {
            subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1 = (SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1) continuationImpl;
            int i = subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1 = new SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1(this, continuationImpl);
            }
        } else {
            subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1 = new SubscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1(this, continuationImpl);
        }
        Object objF = subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1.L$0 = str;
            subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1.L$1 = str2;
            subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1.label = 1;
            objF = ((com.picsart.payment.impl.subscription.data.d) this.b).f(subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1);
            if (objF == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1.L$1;
            str = (String) subscriptionInfoUseCaseImpl$checkUserEligibilityDirectly$1.L$0;
            kotlin.b.b(objF);
        }
        return myobfuscated.Ik0.e.a(((C4781x1) objF).b.contains(str + ":" + str2));
    }

    public final myobfuscated.p624bP.a b() {
        return ((com.picsart.payment.impl.subscription.data.d) this.b).h();
    }

    public final Object c(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.a, new SubscriptionInfoUseCaseImpl$isSubscribed$2(this, null), continuationImpl);
    }

    public final Object d(String str, String str2, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.a, new SubscriptionInfoUseCaseImpl$isUserEligibleForPromotionalOffer$2(this, str2, str, null), continuationImpl);
    }

    public final Object e(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.a, new SubscriptionInfoUseCaseImpl$isUserHadSubscription$2(this, null), continuationImpl);
    }
}
