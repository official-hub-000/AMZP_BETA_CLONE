package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.GoldBenefitsHalfScreenRepoImpl", f = "GoldBenefitsHalfScreenRepoImpl.kt", l = {30}, m = "getOfferScreenFromMap", v = 1)
final class GoldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2593g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GoldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1(C2593g c2593g, myobfuscated.Gk0.b<? super GoldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1> bVar) {
        super(bVar);
        this.this$0 = c2593g;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return C2593g.a(this.this$0, null, this);
    }
}
