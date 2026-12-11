package com.picsart.studio.stephistory.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.DataRepositoryUtilsImpl", f = "DataRepositoryUtils.kt", l = {53}, m = "update-yxL6bBk", v = 1)
final class DataRepositoryUtilsImpl$update$1<T> extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataRepositoryUtilsImpl$update$1(c cVar, myobfuscated.Gk0.b<? super DataRepositoryUtilsImpl$update$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objC = this.this$0.c(null, null, null, null, this);
        return objC == CoroutineSingletons.COROUTINE_SUSPENDED ? objC : Result.m1419boximpl(objC);
    }
}
