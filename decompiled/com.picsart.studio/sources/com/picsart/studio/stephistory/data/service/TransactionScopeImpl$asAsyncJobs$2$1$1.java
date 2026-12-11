package com.picsart.studio.stephistory.data.service;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Ljava/io/File;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/io/File;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.service.TransactionScopeImpl$asAsyncJobs$2$1$1", f = "TransactionScope.kt", l = {81, 82, 85, 85}, m = "invokeSuspend", v = 1)
public final class TransactionScopeImpl$asAsyncJobs$2$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $strict;
    final /* synthetic */ File $tempFile;
    final /* synthetic */ myobfuscated.Qk0.e $tempFileWriterJob;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransactionScopeImpl$asAsyncJobs$2$1$1(boolean z, e eVar, File file, myobfuscated.Qk0.e eVar2, myobfuscated.Gk0.b<? super TransactionScopeImpl$asAsyncJobs$2$1$1> bVar) {
        super(2, bVar);
        this.$strict = z;
        this.this$0 = eVar;
        this.$tempFile = file;
        this.$tempFileWriterJob = eVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TransactionScopeImpl$asAsyncJobs$2$1$1(this.$strict, this.this$0, this.$tempFile, this.$tempFileWriterJob, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super File> bVar) {
        return ((TransactionScopeImpl$asAsyncJobs$2$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004f  */
    /* JADX WARN: Code duplicated, block: B:27:0x005e A[PHI: r7
      0x005e: PHI (r7v10 java.lang.Object) = (r7v9 java.lang.Object), (r7v0 java.lang.Object) binds: [B:25:0x005b, B:11:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        if (r7 == r0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007f, code lost:
    
        if (((java.lang.Number) r7).longValue() != 0) goto L37;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.io.IOException {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 4
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L2a
            if (r1 == r5) goto L26
            if (r1 == r4) goto L22
            if (r1 == r3) goto L1e
            if (r1 != r2) goto L16
            kotlin.b.b(r7)
            goto L75
        L16:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1e:
            kotlin.b.b(r7)
            goto L5e
        L22:
            kotlin.b.b(r7)
            goto L4b
        L26:
            kotlin.b.b(r7)
            goto L3e
        L2a:
            kotlin.b.b(r7)
            boolean r7 = r6.$strict
            if (r7 == 0) goto L3e
            com.picsart.studio.stephistory.data.service.e r7 = r6.this$0
            java.io.File r1 = r6.$tempFile
            r6.label = r5
            java.lang.Object r7 = com.picsart.studio.stephistory.data.service.e.a(r7, r1, r6)
            if (r7 != r0) goto L3e
            goto L74
        L3e:
            myobfuscated.Qk0.e r7 = r6.$tempFileWriterJob
            java.io.File r1 = r6.$tempFile
            r6.label = r4
            java.lang.Object r7 = r7.invoke(r1, r6)
            if (r7 != r0) goto L4b
            goto L74
        L4b:
            boolean r7 = r6.$strict
            if (r7 == 0) goto L8a
            com.picsart.studio.stephistory.data.service.e r7 = r6.this$0
            myobfuscated.kD.a r7 = r7.a
            java.io.File r1 = r6.$tempFile
            r6.label = r3
            java.lang.Object r7 = r7.U(r1, r6)
            if (r7 != r0) goto L5e
            goto L74
        L5e:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L82
            com.picsart.studio.stephistory.data.service.e r7 = r6.this$0
            myobfuscated.kD.a r7 = r7.a
            java.io.File r1 = r6.$tempFile
            r6.label = r2
            java.lang.Object r7 = r7.o(r1, r6)
            if (r7 != r0) goto L75
        L74:
            return r0
        L75:
            java.lang.Number r7 = (java.lang.Number) r7
            long r0 = r7.longValue()
            r2 = 0
            int r7 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r7 == 0) goto L82
            goto L8a
        L82:
            java.io.IOException r7 = new java.io.IOException
            java.lang.String r0 = "Project transaction writer did not produce a file"
            r7.<init>(r0)
            throw r7
        L8a:
            java.io.File r7 = r6.$tempFile
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.service.TransactionScopeImpl$asAsyncJobs$2$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
