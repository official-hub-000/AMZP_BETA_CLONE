package com.picsart.studio.editor.tool.adjust;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.adjust.AdjustHistory", f = "AdjustHistory.kt", l = {145}, m = "undo", v = 1)
final class AdjustHistory$undo$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ AdjustHistory this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustHistory$undo$1(AdjustHistory adjustHistory, myobfuscated.Gk0.b<? super AdjustHistory$undo$1> bVar) {
        super(bVar);
        this.this$0 = adjustHistory;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.i(this);
    }
}
