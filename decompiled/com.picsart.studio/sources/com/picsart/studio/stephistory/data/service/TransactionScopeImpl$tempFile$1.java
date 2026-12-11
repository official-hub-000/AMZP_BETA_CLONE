package com.picsart.studio.stephistory.data.service;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.service.TransactionScopeImpl", f = "TransactionScope.kt", l = {102}, m = "tempFile-gIAlu-s", v = 1)
final class TransactionScopeImpl$tempFile$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransactionScopeImpl$tempFile$1(e eVar, myobfuscated.Gk0.b<? super TransactionScopeImpl$tempFile$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objI = this.this$0.i(null, this);
        return objI == CoroutineSingletons.COROUTINE_SUSPENDED ? objI : Result.m1419boximpl(objI);
    }
}
