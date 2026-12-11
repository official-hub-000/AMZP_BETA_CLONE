package com.wrapper.monetization;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.wrapper.monetization.SubscriptionEligibilityChecker", f = "SubscriptionEligibilityChecker.kt", l = {30, 34}, m = "checkEligibility", v = 1)
final class SubscriptionEligibilityChecker$checkEligibility$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionEligibilityChecker$checkEligibility$1(d dVar, myobfuscated.Gk0.b<? super SubscriptionEligibilityChecker$checkEligibility$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, null, null, null, this);
    }
}
