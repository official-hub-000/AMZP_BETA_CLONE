package com.picsart.payment.impl.inapp.credits.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.credits.domain.CreditSystemFeaturesUseCaseImpl", f = "CreditSystemFeaturesUseCaseImpl.kt", l = {31, 32}, m = "fetchAndStoreCreditFeatures", v = 1)
final class CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1(a aVar, myobfuscated.Gk0.b<? super CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
