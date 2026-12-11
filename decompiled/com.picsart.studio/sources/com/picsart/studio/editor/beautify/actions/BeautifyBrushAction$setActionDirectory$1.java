package com.picsart.studio.editor.beautify.actions;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.beautify.actions.BeautifyBrushAction", f = "BeautifyAction.kt", l = {60, 61}, m = "setActionDirectory$suspendImpl", v = 1)
final class BeautifyBrushAction$setActionDirectory$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ BeautifyBrushAction this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyBrushAction$setActionDirectory$1(BeautifyBrushAction beautifyBrushAction, b<? super BeautifyBrushAction$setActionDirectory$1> bVar) {
        super(bVar);
        this.this$0 = beautifyBrushAction;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return BeautifyBrushAction.m1(this.this$0, null, this);
    }
}
