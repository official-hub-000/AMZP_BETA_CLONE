package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4746r2;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class l0 {
    public final k0 a;

    public l0(k0 k0Var) {
        this.a = k0Var;
    }

    public final Object a(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(myobfuscated.p2136wk.J.b, new SubscriptionOnBoardingRepoImpl$updateCongratsShown$2(this.a, null), bVar);
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (objW != coroutineSingletonsO) {
            objW = wVar;
        }
        return objW == AbstractC3235h.o() ? objW : wVar;
    }

    public final Object b(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(myobfuscated.p2136wk.J.b, new SubscriptionOnBoardingRepoImpl$enableCongratsScreen$2(this.a, null), bVar);
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (objW != coroutineSingletonsO) {
            objW = wVar;
        }
        return objW == AbstractC3235h.o() ? objW : wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) {
        SubscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1 subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1;
        boolean z;
        if (continuationImpl instanceof SubscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1) {
            subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1 = (SubscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1) continuationImpl;
            int i = subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1 = new SubscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1(this, continuationImpl);
            }
        } else {
            subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1 = new SubscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1(this, continuationImpl);
        }
        Object objA = subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1.label;
        boolean z2 = false;
        k0 k0Var = this.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1.L$0 = str;
            subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1.label = 1;
            myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) k0Var.b;
            objA = myobfuscated.Ik0.e.a(((Boolean) aVar.d("congrats.enabled.key", myobfuscated.Ik0.e.a(false))).booleanValue() && !((Boolean) aVar.d("congrats.shown.key", myobfuscated.Ik0.e.a(false))).booleanValue());
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str = (String) subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1.Z$0;
            kotlin.b.b(objA);
        }
        C4746r2 c4746r2 = (C4746r2) objA;
        if (z && c4746r2 != null) {
            z2 = true;
        }
        return myobfuscated.Ik0.e.a(z2);
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1.L$0 = null;
        subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1.Z$0 = zBooleanValue;
        subscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1.label = 2;
        Object objA2 = AbstractC4732p.k0.a(k0Var.e(str));
        if (objA2 != coroutineSingletonsO) {
            objA = objA2;
            z = zBooleanValue;
            C4746r2 c4746r3 = (C4746r2) objA;
            if (z) {
                z2 = true;
            }
            return myobfuscated.Ik0.e.a(z2);
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl) {
        SubscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1 subscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1;
        if (continuationImpl instanceof SubscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1) {
            subscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1 = (SubscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1) continuationImpl;
            int i = subscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1 = new SubscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1(this, continuationImpl);
            }
        } else {
            subscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1 = new SubscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1(this, continuationImpl);
        }
        Object objH = subscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            subscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1.L$0 = null;
            subscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1.label = 1;
            objH = this.a.h(str, subscriptionOnBoardingUseCaseImpl$shouldReplaceSubscriptionAlertScreen$1);
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objH);
        }
        return myobfuscated.Ik0.e.a(myobfuscated.p890fD.a.E((Boolean) objH));
    }
}
