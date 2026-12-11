package com.picsart.studio.editor.tools.addobjects.viewmodels;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ItemEditorCollageFragmentViewModel", f = "ItemEditorCollageFragmentViewModel.kt", l = {522}, m = "loadCells", v = 1)
final class ItemEditorCollageFragmentViewModel$loadCells$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ItemEditorCollageFragmentViewModel$loadCells$1(b bVar, myobfuscated.Gk0.b<? super ItemEditorCollageFragmentViewModel$loadCells$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.U4(this);
    }
}
