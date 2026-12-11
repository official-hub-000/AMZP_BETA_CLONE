package com.picsart.subscription.viewmodel;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.SubscriptionOfferMiniAppViewModel", f = "SubscriptionOfferMiniAppViewModel.kt", l = {93}, m = "parseToSubscriptionMiniApp", v = 1)
final class SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1(g gVar, myobfuscated.Gk0.b<? super SubscriptionOfferMiniAppViewModel$parseToSubscriptionMiniApp$1> bVar) {
        super(bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return g.q4(this.this$0, null, null, this);
    }
}
