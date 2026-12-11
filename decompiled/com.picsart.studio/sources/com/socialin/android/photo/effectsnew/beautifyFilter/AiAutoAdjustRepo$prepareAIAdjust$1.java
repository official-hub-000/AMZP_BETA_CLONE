package com.socialin.android.photo.effectsnew.beautifyFilter;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustRepo", f = "AiAutoAdjustRepo.kt", l = {38, 39}, m = "prepareAIAdjust", v = 1)
final class AiAutoAdjustRepo$prepareAIAdjust$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiAutoAdjustRepo$prepareAIAdjust$1(b bVar, myobfuscated.Gk0.b<? super AiAutoAdjustRepo$prepareAIAdjust$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.f(null, this);
    }
}
