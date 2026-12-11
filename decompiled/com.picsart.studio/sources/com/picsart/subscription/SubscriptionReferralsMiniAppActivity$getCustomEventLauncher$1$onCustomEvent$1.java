package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1", f = "SubscriptionReferralsMiniAppActivity.kt", l = {128}, m = "onCustomEvent", v = 1)
final class SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ n0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1(n0 n0Var, myobfuscated.Gk0.b<? super SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1> bVar) {
        super(bVar);
        this.this$0 = n0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, this);
    }
}
