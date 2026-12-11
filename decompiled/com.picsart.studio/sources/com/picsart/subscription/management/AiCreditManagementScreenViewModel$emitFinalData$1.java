package com.picsart.subscription.management;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.management.AiCreditManagementScreenViewModel", f = "AiCreditManagementScreenViewModel.kt", l = {101, 108, EditorToolbarPresentation.READABLE_TILE_WIDTH_DP}, m = "emitFinalData", v = 1)
final class AiCreditManagementScreenViewModel$emitFinalData$1 extends ContinuationImpl {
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
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditManagementScreenViewModel$emitFinalData$1(c cVar, myobfuscated.Gk0.b<? super AiCreditManagementScreenViewModel$emitFinalData$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.q4(this.this$0, null, null, null, this);
    }
}
