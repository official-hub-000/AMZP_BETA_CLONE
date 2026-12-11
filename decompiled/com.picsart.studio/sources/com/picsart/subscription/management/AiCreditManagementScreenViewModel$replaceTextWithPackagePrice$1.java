package com.picsart.subscription.management;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.management.AiCreditManagementScreenViewModel", f = "AiCreditManagementScreenViewModel.kt", l = {180, 181}, m = "replaceTextWithPackagePrice", v = 1)
final class AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1(c cVar, myobfuscated.Gk0.b<? super AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.s4(null, null, this);
    }
}
