package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionPreferencesUseCaseImpl", f = "SubscriptionPreferencesUseCaseImpl.kt", l = {47, 48}, m = "incrementInteger", v = 1)
final class SubscriptionPreferencesUseCaseImpl$incrementInteger$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ m0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionPreferencesUseCaseImpl$incrementInteger$1(m0 m0Var, myobfuscated.Gk0.b<? super SubscriptionPreferencesUseCaseImpl$incrementInteger$1> bVar) {
        super(bVar);
        this.this$0 = m0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, this);
    }
}
