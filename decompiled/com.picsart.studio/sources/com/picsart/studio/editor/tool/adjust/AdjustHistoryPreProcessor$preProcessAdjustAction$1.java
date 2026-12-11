package com.picsart.studio.editor.tool.adjust;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.adjust.AdjustHistoryPreProcessor", f = "AdjustHistoryPreProcessor.kt", l = {22, 23}, m = "preProcessAdjustAction", v = 1)
final class AdjustHistoryPreProcessor$preProcessAdjustAction$1 extends ContinuationImpl {
    Object L$0;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustHistoryPreProcessor$preProcessAdjustAction$1(h hVar, myobfuscated.Gk0.b<? super AdjustHistoryPreProcessor$preProcessAdjustAction$1> bVar) {
        super(bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, this);
    }
}
