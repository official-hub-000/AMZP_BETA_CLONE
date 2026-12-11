package com.picsart.subscription.transformable;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.OptimusScreenViewModel", f = "OptimusScreenViewModel.kt", l = {194, 195}, m = "resolveFooterLinks", v = 1)
final class OptimusScreenViewModel$resolveFooterLinks$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenViewModel$resolveFooterLinks$1(c cVar, myobfuscated.Gk0.b<? super OptimusScreenViewModel$resolveFooterLinks$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.r4(this.this$0, this);
    }
}
