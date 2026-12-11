package com.picsart.userProjects.internal.cloudProject.uploadWorker;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher", f = "RealProjectUploadWorkerLauncher.kt", l = {89}, m = "startUploadWorkerAndAwaitEnqueue-gIAlu-s", v = 1)
final class RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1 extends ContinuationImpl {
    long J$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1(a aVar, b<? super RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objD = this.this$0.d(0L, this);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : Result.m1419boximpl(objD);
    }
}
