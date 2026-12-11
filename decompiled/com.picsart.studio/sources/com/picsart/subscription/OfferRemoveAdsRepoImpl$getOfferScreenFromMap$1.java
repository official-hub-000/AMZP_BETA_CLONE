package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.OfferRemoveAdsRepoImpl", f = "OfferRemoveAdsRepoImpl.kt", l = {17}, m = "getOfferScreenFromMap", v = 1)
final class OfferRemoveAdsRepoImpl$getOfferScreenFromMap$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2601o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OfferRemoveAdsRepoImpl$getOfferScreenFromMap$1(C2601o c2601o, myobfuscated.Gk0.b<? super OfferRemoveAdsRepoImpl$getOfferScreenFromMap$1> bVar) {
        super(bVar);
        this.this$0 = c2601o;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(null, this);
    }
}
