package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.TransformableScreenUseCaseImpl", f = "TransformableScreenUseCaseImpl.kt", l = {21, 19}, m = "getTransformableScreen", v = 1)
final class TransformableScreenUseCaseImpl$getTransformableScreen$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ w0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransformableScreenUseCaseImpl$getTransformableScreen$1(w0 w0Var, myobfuscated.Gk0.b<? super TransformableScreenUseCaseImpl$getTransformableScreen$1> bVar) {
        super(bVar);
        this.this$0 = w0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(null, null, null, this);
    }
}
