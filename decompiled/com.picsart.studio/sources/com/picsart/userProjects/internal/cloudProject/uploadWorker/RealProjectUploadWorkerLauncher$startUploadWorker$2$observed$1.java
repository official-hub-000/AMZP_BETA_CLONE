package com.picsart.userProjects.internal.cloudProject.uploadWorker;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1446n4.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$startUploadWorker$2$observed$1", f = "RealProjectUploadWorkerLauncher.kt", l = {196, 71}, m = "invokeSuspend", v = 1)
public final class RealProjectUploadWorkerLauncher$startUploadWorker$2$observed$1 extends SuspendLambda implements e {
    final /* synthetic */ u $request;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealProjectUploadWorkerLauncher$startUploadWorker$2$observed$1(a aVar, u uVar, b<? super RealProjectUploadWorkerLauncher$startUploadWorker$2$observed$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$request = uVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealProjectUploadWorkerLauncher$startUploadWorker$2$observed$1(this.this$0, this.$request, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((RealProjectUploadWorkerLauncher$startUploadWorker$2$observed$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
        if (com.picsart.userProjects.internal.cloudProject.uploadWorker.a.b(r8, r7) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L21
            if (r1 == r4) goto L19
            if (r1 != r3) goto L11
            kotlin.b.b(r8)
            goto L54
        L11:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L19:
            java.lang.Object r1 = r7.L$0
            myobfuscated.n4.y r1 = (myobfuscated.p1446n4.y) r1
            kotlin.b.b(r8)
            goto L42
        L21:
            kotlin.b.b(r8)
            com.picsart.userProjects.internal.cloudProject.uploadWorker.a r8 = r7.this$0
            androidx.work.impl.a r8 = r8.a
            androidx.work.ExistingWorkPolicy r1 = androidx.work.ExistingWorkPolicy.KEEP
            myobfuscated.n4.u r5 = r7.$request
            java.lang.String r6 = "PROJECT_UPLOAD_WORKER"
            myobfuscated.n4.y r8 = r8.b(r6, r1, r5)
            myobfuscated.f1.i r8 = r8.a
            r7.L$0 = r2
            r1 = 0
            r7.I$0 = r1
            r7.label = r4
            java.lang.Object r8 = androidx.concurrent.futures.c.a(r8, r7)
            if (r8 != r0) goto L42
            goto L53
        L42:
            java.lang.String r1 = "result.await()"
            myobfuscated.Rk0.j.i(r8, r1)
            com.picsart.userProjects.internal.cloudProject.uploadWorker.a r8 = r7.this$0
            r7.L$0 = r2
            r7.label = r3
            java.lang.Object r8 = com.picsart.userProjects.internal.cloudProject.uploadWorker.a.b(r8, r7)
            if (r8 != r0) goto L54
        L53:
            return r0
        L54:
            java.lang.Boolean r8 = java.lang.Boolean.TRUE
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.RealProjectUploadWorkerLauncher$startUploadWorker$2$observed$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
