package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.CancellationFlowMapperKt$cancelationFlowDataMapper$1", f = "CancellationFlowMapper.kt", l = {15, 16, 17}, m = "map", v = 1)
final class CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2588b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1(C2588b c2588b, myobfuscated.Gk0.b<? super CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1> bVar) {
        super(bVar);
        this.this$0 = c2588b;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, this);
    }
}
