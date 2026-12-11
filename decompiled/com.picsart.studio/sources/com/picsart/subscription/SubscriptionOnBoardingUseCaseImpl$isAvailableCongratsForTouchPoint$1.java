package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionOnBoardingUseCaseImpl", f = "SubscriptionOnBoardingUseCaseImpl.kt", l = {14, 15}, m = "isAvailableCongratsForTouchPoint", v = 1)
final class SubscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1 extends ContinuationImpl {
    Object L$0;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ l0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1(l0 l0Var, myobfuscated.Gk0.b<? super SubscriptionOnBoardingUseCaseImpl$isAvailableCongratsForTouchPoint$1> bVar) {
        super(bVar);
        this.this$0 = l0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, this);
    }
}
