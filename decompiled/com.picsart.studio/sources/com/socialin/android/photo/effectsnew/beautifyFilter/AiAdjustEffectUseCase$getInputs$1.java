package com.socialin.android.photo.effectsnew.beautifyFilter;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.beautifyFilter.AiAdjustEffectUseCase", f = "AiAdjustEffectUseCase.kt", l = {25}, m = "getInputs", v = 1)
final class AiAdjustEffectUseCase$getInputs$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiAdjustEffectUseCase$getInputs$1(a aVar, myobfuscated.Gk0.b<? super AiAdjustEffectUseCase$getInputs$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.k(null, this);
    }
}
