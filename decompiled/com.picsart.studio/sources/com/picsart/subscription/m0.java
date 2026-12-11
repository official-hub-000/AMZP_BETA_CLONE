package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.Q3;
import myobfuscated.p1298l60.R3;

/* JADX INFO: loaded from: classes8.dex */
public final class m0 implements Q3 {
    public final R3 a;

    public m0(R3 r3) {
        this.a = r3;
    }

    public final Object a(String str, SuspendLambda suspendLambda) {
        return ((myobfuscated.p695cT.a) this.a.a).d(str, Boolean.FALSE);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return ((myobfuscated.p695cT.a) this.a.a).d("grace.is.shown_timestamp", "0");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) {
        SubscriptionPreferencesUseCaseImpl$incrementInteger$1 subscriptionPreferencesUseCaseImpl$incrementInteger$1;
        if (continuationImpl instanceof SubscriptionPreferencesUseCaseImpl$incrementInteger$1) {
            subscriptionPreferencesUseCaseImpl$incrementInteger$1 = (SubscriptionPreferencesUseCaseImpl$incrementInteger$1) continuationImpl;
            int i = subscriptionPreferencesUseCaseImpl$incrementInteger$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionPreferencesUseCaseImpl$incrementInteger$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionPreferencesUseCaseImpl$incrementInteger$1 = new SubscriptionPreferencesUseCaseImpl$incrementInteger$1(this, continuationImpl);
            }
        } else {
            subscriptionPreferencesUseCaseImpl$incrementInteger$1 = new SubscriptionPreferencesUseCaseImpl$incrementInteger$1(this, continuationImpl);
        }
        Object objA = subscriptionPreferencesUseCaseImpl$incrementInteger$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionPreferencesUseCaseImpl$incrementInteger$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        R3 r3 = this.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            Integer num = new Integer(0);
            subscriptionPreferencesUseCaseImpl$incrementInteger$1.L$0 = str;
            subscriptionPreferencesUseCaseImpl$incrementInteger$1.label = 1;
            objA = r3.a(num, str);
            if (objA != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return wVar;
        }
        str = (String) subscriptionPreferencesUseCaseImpl$incrementInteger$1.L$0;
        kotlin.b.b(objA);
        int iIntValue = ((Number) objA).intValue();
        Integer num2 = new Integer(iIntValue + 1);
        subscriptionPreferencesUseCaseImpl$incrementInteger$1.L$0 = null;
        subscriptionPreferencesUseCaseImpl$incrementInteger$1.I$0 = iIntValue;
        subscriptionPreferencesUseCaseImpl$incrementInteger$1.I$1 = 0;
        subscriptionPreferencesUseCaseImpl$incrementInteger$1.label = 2;
        ((myobfuscated.p695cT.a) r3.a).e(num2, str);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }

    public final myobfuscated.Ck0.w d(String str, ContinuationImpl continuationImpl, boolean z) {
        ((myobfuscated.p695cT.a) this.a.a).e(Boolean.valueOf(z), str);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return myobfuscated.Ck0.w.a;
    }

    public final myobfuscated.Ck0.w e(String str, ContinuationImpl continuationImpl) {
        ((myobfuscated.p695cT.a) this.a.a).e(str, "grace.is.shown_timestamp");
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return myobfuscated.Ck0.w.a;
    }
}
