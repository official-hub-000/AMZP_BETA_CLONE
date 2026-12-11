package com.picsart.studio.editor.history.action;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.history.action.AdjustAction", f = "AdjustAction.kt", l = {111, 112}, m = "setActionDirectory", v = 1)
final class AdjustAction$setActionDirectory$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ AdjustAction this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustAction$setActionDirectory$1(AdjustAction adjustAction, myobfuscated.Gk0.b<? super AdjustAction$setActionDirectory$1> bVar) {
        super(bVar);
        this.this$0 = adjustAction;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.K0(null, this);
    }
}
