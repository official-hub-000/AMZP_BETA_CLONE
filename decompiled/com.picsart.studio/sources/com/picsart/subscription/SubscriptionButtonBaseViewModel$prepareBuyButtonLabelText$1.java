package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionButtonBaseViewModel", f = "SubscriptionButtonBaseViewModel.kt", l = {205}, m = "prepareBuyButtonLabelText", v = 1)
final class SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ H this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1(H h, myobfuscated.Gk0.b<? super SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1> bVar) {
        super(bVar);
        this.this$0 = h;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.t4(null, null, null, this);
    }
}
