package com.picsart.payment.impl.inapp.credits.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.credits.data.CreditSystemFeaturesRepo", f = "CreditSystemFeaturesRepo.kt", l = {63}, m = "fetchAndStoreCreditFeatures", v = 1)
final class CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1(b bVar, myobfuscated.Gk0.b<? super CreditSystemFeaturesRepo$fetchAndStoreCreditFeatures$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
