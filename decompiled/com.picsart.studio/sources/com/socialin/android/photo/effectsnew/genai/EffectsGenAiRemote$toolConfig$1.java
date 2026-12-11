package com.socialin.android.photo.effectsnew.genai;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.genai.EffectsGenAiRemote", f = "EffectsGenAiRemote.kt", l = {20}, m = "toolConfig", v = 1)
final class EffectsGenAiRemote$toolConfig$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectsGenAiRemote$toolConfig$1(g gVar, myobfuscated.Gk0.b<? super EffectsGenAiRemote$toolConfig$1> bVar) {
        super(bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
