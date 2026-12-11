package com.picsart.studio.editor.tools.layers;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.LayersViewModel", f = "LayersViewModel.kt", l = {576}, m = "loadAiWriterEnabledConfig", v = 1)
final class LayersViewModel$loadAiWriterEnabledConfig$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ x this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersViewModel$loadAiWriterEnabledConfig$1(x xVar, myobfuscated.Gk0.b<? super LayersViewModel$loadAiWriterEnabledConfig$1> bVar) {
        super(bVar);
        this.this$0 = xVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return x.q4(this.this$0, this);
    }
}
