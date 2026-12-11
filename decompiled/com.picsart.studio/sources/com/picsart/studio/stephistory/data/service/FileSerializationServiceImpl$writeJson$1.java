package com.picsart.studio.stephistory.data.service;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.service.FileSerializationServiceImpl", f = "FileSerializationService.kt", l = {32}, m = "writeJson-0E7RQCE", v = 1)
final class FileSerializationServiceImpl$writeJson$1<T> extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileSerializationServiceImpl$writeJson$1(b bVar, myobfuscated.Gk0.b<? super FileSerializationServiceImpl$writeJson$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objE = this.this$0.e(null, null, this);
        return objE == CoroutineSingletons.COROUTINE_SUSPENDED ? objE : Result.m1419boximpl(objE);
    }
}
