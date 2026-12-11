package com.picsart.studio.editor.tools.templates;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.templates.BackgroundFragmentViewModel", f = "BackgroundFragmentViewModel.kt", l = {823}, m = "getCollageCategoryName", v = 1)
final class BackgroundFragmentViewModel$getCollageCategoryName$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundFragmentViewModel$getCollageCategoryName$1(d dVar, myobfuscated.Gk0.b<? super BackgroundFragmentViewModel$getCollageCategoryName$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.s4(this);
    }
}
