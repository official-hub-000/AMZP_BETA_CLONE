package com.socialin.android.photo.effectsnew.genai;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.genai.EffectGenAiViewModel", f = "EffectGenAiViewModel.kt", l = {271}, m = "consumeAi", v = 1)
final class EffectGenAiViewModel$consumeAi$1 extends ContinuationImpl {
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectGenAiViewModel$consumeAi$1(c cVar, myobfuscated.Gk0.b<? super EffectGenAiViewModel$consumeAi$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.q4(this.this$0, false, this);
    }
}
