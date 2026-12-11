package com.picsart.coroutine.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.coroutine.flow.ThrottleOperatorKt$throttleFirst$1$1", f = "ThrottleOperator.kt", l = {21}, m = "emit", v = 1)
final class ThrottleOperatorKt$throttleFirst$1$1$emit$1 extends ContinuationImpl {
    long J$0;
    long J$1;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThrottleOperatorKt$throttleFirst$1$1$emit$1(d dVar, myobfuscated.Gk0.b<? super ThrottleOperatorKt$throttleFirst$1$1$emit$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
