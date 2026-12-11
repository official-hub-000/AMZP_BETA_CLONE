package com.picsart.studio.editor.tools.addobjects.viewmodels;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ShapeItemViewModel", f = "ShapeItemViewModel.kt", l = {798}, m = "initCategoryId", v = 1)
final class ShapeItemViewModel$initCategoryId$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShapeItemViewModel$initCategoryId$1(h hVar, myobfuscated.Gk0.b<? super ShapeItemViewModel$initCategoryId$1> bVar) {
        super(bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return h.U4(this.this$0, null, this);
    }
}
