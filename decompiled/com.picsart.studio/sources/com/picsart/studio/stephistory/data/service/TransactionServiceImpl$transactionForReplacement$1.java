package com.picsart.studio.stephistory.data.service;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.service.TransactionServiceImpl", f = "TransactionService.kt", l = {31, 32}, m = "transactionForReplacement-gIAlu-s", v = 1)
final class TransactionServiceImpl$transactionForReplacement$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransactionServiceImpl$transactionForReplacement$1(f fVar, myobfuscated.Gk0.b<? super TransactionServiceImpl$transactionForReplacement$1> bVar) {
        super(bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objY = this.this$0.Y(null, this);
        return objY == CoroutineSingletons.COROUTINE_SUSPENDED ? objY : Result.m1419boximpl(objY);
    }
}
