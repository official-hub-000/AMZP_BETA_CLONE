package com.picsart.editor.ui.crossselling;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.editor.ui.crossselling.CrossSellingViewModel", f = "CrossSellingViewModel.kt", l = {31}, m = "getCrossSellingData", v = 1)
final class CrossSellingViewModel$getCrossSellingData$1 extends ContinuationImpl {
    Object L$0;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CrossSellingViewModel$getCrossSellingData$1(b bVar, myobfuscated.Gk0.b<? super CrossSellingViewModel$getCrossSellingData$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.o4(null, false, this);
    }
}
