package com.picsart.studio.stephistory.data.service;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.service.FileServiceUtilsImpl", f = "FileServiceUtils.kt", l = {25}, m = "ensure-gIAlu-s", v = 1)
final class FileServiceUtilsImpl$ensure$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileServiceUtilsImpl$ensure$1(c cVar, myobfuscated.Gk0.b<? super FileServiceUtilsImpl$ensure$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objZ = this.this$0.Z(null, this);
        return objZ == CoroutineSingletons.COROUTINE_SUSPENDED ? objZ : Result.m1419boximpl(objZ);
    }
}
