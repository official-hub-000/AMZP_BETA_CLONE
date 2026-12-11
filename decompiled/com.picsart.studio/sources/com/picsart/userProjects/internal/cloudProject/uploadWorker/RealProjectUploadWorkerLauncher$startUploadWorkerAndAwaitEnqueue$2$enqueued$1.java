package com.picsart.userProjects.internal.cloudProject.uploadWorker;

import androidx.work.ExistingWorkPolicy;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.u;
import myobfuscated.p791dl0.A;
import myobfuscated.p876f1.i;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1", f = "RealProjectUploadWorkerLauncher.kt", l = {196}, m = "invokeSuspend", v = 1)
public final class RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1 extends SuspendLambda implements e {
    final /* synthetic */ u $request;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1(a aVar, u uVar, b<? super RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$request = uVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1(this.this$0, this.$request, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2$enqueued$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            i iVar = this.this$0.a.b("PROJECT_UPLOAD_WORKER", ExistingWorkPolicy.APPEND_OR_REPLACE, this.$request).a;
            this.L$0 = null;
            this.I$0 = 0;
            this.label = 1;
            obj = androidx.concurrent.futures.c.a(iVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j.i(obj, "result.await()");
        return Boolean.TRUE;
    }
}
