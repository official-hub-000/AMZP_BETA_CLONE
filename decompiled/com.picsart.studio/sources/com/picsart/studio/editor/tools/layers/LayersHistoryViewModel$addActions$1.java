package com.picsart.studio.editor.tools.layers;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.LayersHistoryViewModel", f = "LayersHistoryViewModel.kt", l = {52, 54, 57}, m = "addActions", v = 1)
final class LayersHistoryViewModel$addActions$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ r this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersHistoryViewModel$addActions$1(r rVar, myobfuscated.Gk0.b<? super LayersHistoryViewModel$addActions$1> bVar) {
        super(bVar);
        this.this$0 = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.K1(null, null, this);
    }
}
