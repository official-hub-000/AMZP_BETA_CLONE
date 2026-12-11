package com.picsart.subscription.transformable;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.HorizontalRadioBtnViewModel", f = "HorizontalRadioBtnViewModel.kt", l = {265}, m = "getPreparedBuyButtonText", v = 1)
final class HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1(a aVar, myobfuscated.Gk0.b<? super HorizontalRadioBtnViewModel$getPreparedBuyButtonText$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.r4(this.this$0, null, null, false, null, this);
    }
}
