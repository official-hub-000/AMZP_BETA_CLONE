package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1", f = "CancellationFlowMapper.kt", l = {55}, m = "map", v = 1)
final class CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2589c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1(C2589c c2589c, myobfuscated.Gk0.b<? super CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1> bVar) {
        super(bVar);
        this.this$0 = c2589c;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, this);
    }
}
