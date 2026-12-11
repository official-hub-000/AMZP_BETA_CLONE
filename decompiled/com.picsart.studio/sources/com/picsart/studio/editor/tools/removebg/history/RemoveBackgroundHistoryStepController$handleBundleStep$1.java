package com.picsart.studio.editor.tools.removebg.history;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.removebg.history.RemoveBackgroundHistoryStepController", f = "RemoveBackgroundHistoryController.kt", l = {174, 176, 178}, m = "handleBundleStep", v = 1)
final class RemoveBackgroundHistoryStepController$handleBundleStep$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundHistoryStepController$handleBundleStep$1(c cVar, myobfuscated.Gk0.b<? super RemoveBackgroundHistoryStepController$handleBundleStep$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.b(this.this$0, null, this);
    }
}
