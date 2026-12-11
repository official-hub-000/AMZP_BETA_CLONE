package com.wrapper.monetization;

import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.subscription.FailureReason;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.ok0.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1298l60.C4650b1;
import myobfuscated.p1298l60.C4656c1;
import myobfuscated.p1468nP.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public final f a;
    public final s b;
    public final myobfuscated.p1965uP.b c;

    public d(f fVar, s sVar, myobfuscated.p1965uP.b bVar) {
        this.a = fVar;
        this.b = sVar;
        this.c = bVar;
    }

    public static boolean d(myobfuscated.p624bP.a aVar, TierType tierType) {
        if (aVar.a) {
            return com.picsart.payment.api.subscription.b.h(aVar) || com.picsart.payment.api.subscription.b.e(aVar) || tierType == aVar.k.b;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(FragmentActivity fragmentActivity, C4644a1 c4644a1, myobfuscated.p624bP.a aVar, String str, ContinuationImpl continuationImpl) {
        SubscriptionEligibilityChecker$checkEligibility$1 subscriptionEligibilityChecker$checkEligibility$1;
        if (continuationImpl instanceof SubscriptionEligibilityChecker$checkEligibility$1) {
            subscriptionEligibilityChecker$checkEligibility$1 = (SubscriptionEligibilityChecker$checkEligibility$1) continuationImpl;
            int i = subscriptionEligibilityChecker$checkEligibility$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionEligibilityChecker$checkEligibility$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionEligibilityChecker$checkEligibility$1 = new SubscriptionEligibilityChecker$checkEligibility$1(this, continuationImpl);
            }
        } else {
            subscriptionEligibilityChecker$checkEligibility$1 = new SubscriptionEligibilityChecker$checkEligibility$1(this, continuationImpl);
        }
        Object objC = subscriptionEligibilityChecker$checkEligibility$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionEligibilityChecker$checkEligibility$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            List listO = l.O(str);
            subscriptionEligibilityChecker$checkEligibility$1.L$0 = fragmentActivity;
            subscriptionEligibilityChecker$checkEligibility$1.L$1 = c4644a1;
            subscriptionEligibilityChecker$checkEligibility$1.L$2 = aVar;
            subscriptionEligibilityChecker$checkEligibility$1.L$3 = null;
            subscriptionEligibilityChecker$checkEligibility$1.label = 1;
            objC = ((com.picsart.payment.impl.subscription.tiers.data.a) this.c).c(listO, subscriptionEligibilityChecker$checkEligibility$1);
            if (objC != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
            return objC;
        }
        aVar = (myobfuscated.p624bP.a) subscriptionEligibilityChecker$checkEligibility$1.L$2;
        c4644a1 = (C4644a1) subscriptionEligibilityChecker$checkEligibility$1.L$1;
        fragmentActivity = (FragmentActivity) subscriptionEligibilityChecker$checkEligibility$1.L$0;
        kotlin.b.b(objC);
        TierType tierType = (TierType) objC;
        if (d(aVar, tierType)) {
            return C4656c1.a;
        }
        subscriptionEligibilityChecker$checkEligibility$1.L$0 = null;
        subscriptionEligibilityChecker$checkEligibility$1.L$1 = null;
        subscriptionEligibilityChecker$checkEligibility$1.L$2 = null;
        subscriptionEligibilityChecker$checkEligibility$1.L$3 = null;
        subscriptionEligibilityChecker$checkEligibility$1.L$4 = null;
        subscriptionEligibilityChecker$checkEligibility$1.label = 2;
        Object objB = b(fragmentActivity, c4644a1, tierType, subscriptionEligibilityChecker$checkEligibility$1);
        return objB == objO ? objO : objB;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(FragmentActivity fragmentActivity, C4644a1 c4644a1, TierType tierType, ContinuationImpl continuationImpl) throws Throwable {
        SubscriptionEligibilityChecker$handleOfferScreenResult$1 subscriptionEligibilityChecker$handleOfferScreenResult$1;
        if (continuationImpl instanceof SubscriptionEligibilityChecker$handleOfferScreenResult$1) {
            subscriptionEligibilityChecker$handleOfferScreenResult$1 = (SubscriptionEligibilityChecker$handleOfferScreenResult$1) continuationImpl;
            int i = subscriptionEligibilityChecker$handleOfferScreenResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionEligibilityChecker$handleOfferScreenResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionEligibilityChecker$handleOfferScreenResult$1 = new SubscriptionEligibilityChecker$handleOfferScreenResult$1(this, continuationImpl);
            }
        } else {
            subscriptionEligibilityChecker$handleOfferScreenResult$1 = new SubscriptionEligibilityChecker$handleOfferScreenResult$1(this, continuationImpl);
        }
        Object objW = subscriptionEligibilityChecker$handleOfferScreenResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionEligibilityChecker$handleOfferScreenResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            subscriptionEligibilityChecker$handleOfferScreenResult$1.L$0 = null;
            subscriptionEligibilityChecker$handleOfferScreenResult$1.L$1 = null;
            subscriptionEligibilityChecker$handleOfferScreenResult$1.L$2 = tierType;
            subscriptionEligibilityChecker$handleOfferScreenResult$1.label = 1;
            e eVar = K.a;
            objW = AbstractC4256m.W(myobfuscated.p1132il0.l.a, new OfferScreenResultAwaiter$openAndAwait$2(this.a, fragmentActivity, c4644a1, null), subscriptionEligibilityChecker$handleOfferScreenResult$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tierType = (TierType) subscriptionEligibilityChecker$handleOfferScreenResult$1.L$2;
            kotlin.b.b(objW);
        }
        myobfuscated.ok0.e eVar2 = (myobfuscated.ok0.e) objW;
        if ((eVar2 instanceof myobfuscated.ok0.d) || (eVar2 instanceof myobfuscated.ok0.c)) {
            return d(((com.picsart.payment.impl.subscription.data.d) this.b).h(), tierType) ? C4656c1.a : new C4650b1(FailureReason.SUBSCRIPTION_TIER_MISMATCH);
        }
        if (eVar2 instanceof myobfuscated.ok0.b) {
            return new C4650b1(FailureReason.SUBSCRIPTION_TIER_MISMATCH);
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl, myobfuscated.p624bP.a aVar) {
        SubscriptionEligibilityChecker$isSubscribedForTool$1 subscriptionEligibilityChecker$isSubscribedForTool$1;
        if (continuationImpl instanceof SubscriptionEligibilityChecker$isSubscribedForTool$1) {
            subscriptionEligibilityChecker$isSubscribedForTool$1 = (SubscriptionEligibilityChecker$isSubscribedForTool$1) continuationImpl;
            int i = subscriptionEligibilityChecker$isSubscribedForTool$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionEligibilityChecker$isSubscribedForTool$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionEligibilityChecker$isSubscribedForTool$1 = new SubscriptionEligibilityChecker$isSubscribedForTool$1(this, continuationImpl);
            }
        } else {
            subscriptionEligibilityChecker$isSubscribedForTool$1 = new SubscriptionEligibilityChecker$isSubscribedForTool$1(this, continuationImpl);
        }
        Object objC = subscriptionEligibilityChecker$isSubscribedForTool$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = subscriptionEligibilityChecker$isSubscribedForTool$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            List listO = l.O(str);
            subscriptionEligibilityChecker$isSubscribedForTool$1.L$0 = null;
            subscriptionEligibilityChecker$isSubscribedForTool$1.L$1 = aVar;
            subscriptionEligibilityChecker$isSubscribedForTool$1.label = 1;
            objC = ((com.picsart.payment.impl.subscription.tiers.data.a) this.c).c(listO, subscriptionEligibilityChecker$isSubscribedForTool$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p624bP.a) subscriptionEligibilityChecker$isSubscribedForTool$1.L$1;
            kotlin.b.b(objC);
        }
        return myobfuscated.Ik0.e.a(d(aVar, (TierType) objC));
    }
}
