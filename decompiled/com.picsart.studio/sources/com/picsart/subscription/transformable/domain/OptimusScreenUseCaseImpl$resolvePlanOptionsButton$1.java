package com.picsart.subscription.transformable.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.domain.OptimusScreenUseCaseImpl", f = "OptimusScreenUseCaseImpl.kt", l = {193, 197}, m = "resolvePlanOptionsButton", v = 1)
final class OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1(d dVar, myobfuscated.Gk0.b<? super OptimusScreenUseCaseImpl$resolvePlanOptionsButton$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return d.b(this.this$0, null, false, this);
    }
}
