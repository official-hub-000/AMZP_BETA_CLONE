package com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.RemoveToolBottomPanelDelegate", f = "RemoveToolBottomPanelDelegate.kt", l = {376, 561, 570}, m = "executeRemoveWithAnalytics", v = 1)
final class RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    long J$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1(b bVar, myobfuscated.Gk0.b<? super RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.a(this.this$0, null, false, this);
    }
}
