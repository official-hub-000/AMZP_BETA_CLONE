package com.picsart.studio.editor.tools.addobjects.viewmodels;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ShapeItemViewModel", f = "ShapeItemViewModel.kt", l = {817, 819}, m = "initRecentShapes", v = 1)
final class ShapeItemViewModel$initRecentShapes$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShapeItemViewModel$initRecentShapes$1(h hVar, myobfuscated.Gk0.b<? super ShapeItemViewModel$initRecentShapes$1> bVar) {
        super(bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a5(null, this);
    }
}
