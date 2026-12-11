package com.picsart.studio.editor.tools.addobjects.text.ui.fragments;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1", f = "AddTextFragment.kt", l = {55}, m = "emit", v = 1)
public final class AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1(j jVar, myobfuscated.Gk0.b bVar) {
        super(bVar);
        this.this$0 = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
