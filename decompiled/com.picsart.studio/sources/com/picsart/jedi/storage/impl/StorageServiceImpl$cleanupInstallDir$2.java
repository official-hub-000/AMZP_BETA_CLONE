package com.picsart.jedi.storage.impl;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.storage.impl.StorageServiceImpl$cleanupInstallDir$2", f = "StorageServiceImpl.kt", l = {339}, m = "invokeSuspend", v = 1)
final class StorageServiceImpl$cleanupInstallDir$2 extends SuspendLambda implements e {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StorageServiceImpl$cleanupInstallDir$2(c cVar, myobfuscated.Gk0.b<? super StorageServiceImpl$cleanupInstallDir$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        StorageServiceImpl$cleanupInstallDir$2 storageServiceImpl$cleanupInstallDir$2 = new StorageServiceImpl$cleanupInstallDir$2(this.this$0, bVar);
        storageServiceImpl$cleanupInstallDir$2.L$0 = obj;
        return storageServiceImpl$cleanupInstallDir$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((StorageServiceImpl$cleanupInstallDir$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0054 A[Catch: all -> 0x002e, TryCatch #0 {all -> 0x002e, blocks: (B:6:0x002a, B:20:0x007f, B:17:0x0054, B:21:0x0081, B:13:0x003d, B:15:0x004b), top: B:29:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:19:0x007e A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x007c -> B:20:0x007f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.L$0
            myobfuscated.dl0.A r0 = (myobfuscated.p791dl0.A) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r11.label
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L38
            if (r1 != r2) goto L30
            int r1 = r11.I$3
            int r4 = r11.I$2
            int r5 = r11.I$1
            int r6 = r11.I$0
            java.lang.Object r7 = r11.L$5
            java.io.File r7 = (java.io.File) r7
            java.lang.Object r7 = r11.L$4
            java.io.File r7 = (java.io.File) r7
            java.lang.Object r7 = r11.L$3
            java.io.File[] r7 = (java.io.File[]) r7
            java.lang.Object r8 = r11.L$2
            myobfuscated.dl0.A r8 = (myobfuscated.p791dl0.A) r8
            java.lang.Object r8 = r11.L$1
            com.picsart.jedi.storage.impl.c r8 = (com.picsart.jedi.storage.impl.c) r8
            kotlin.b.b(r12)     // Catch: java.lang.Throwable -> L2e
            goto L7f
        L2e:
            r12 = move-exception
            goto L88
        L30:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L38:
            kotlin.b.b(r12)
            com.picsart.jedi.storage.impl.c r12 = r11.this$0
            java.io.File r1 = r12.b     // Catch: java.lang.Throwable -> L2e
            myobfuscated.Lx.c r4 = new myobfuscated.Lx.c     // Catch: java.lang.Throwable -> L2e
            r5 = 2
            r4.<init>(r5)     // Catch: java.lang.Throwable -> L2e
            java.io.File[] r1 = r1.listFiles(r4)     // Catch: java.lang.Throwable -> L2e
            if (r1 == 0) goto L81
            int r4 = r1.length     // Catch: java.lang.Throwable -> L2e
            r8 = r12
            r7 = r1
            r5 = r3
            r6 = r5
            r1 = r4
            r4 = r6
        L52:
            if (r4 >= r1) goto L81
            r12 = r7[r4]     // Catch: java.lang.Throwable -> L2e
            myobfuscated.kD.a r9 = r8.f     // Catch: java.lang.Throwable -> L2e
            myobfuscated.Rk0.j.g(r12)     // Catch: java.lang.Throwable -> L2e
            java.io.File[] r10 = new java.io.File[r2]     // Catch: java.lang.Throwable -> L2e
            r10[r3] = r12     // Catch: java.lang.Throwable -> L2e
            r12 = 0
            r11.L$0 = r12     // Catch: java.lang.Throwable -> L2e
            r11.L$1 = r8     // Catch: java.lang.Throwable -> L2e
            r11.L$2 = r12     // Catch: java.lang.Throwable -> L2e
            r11.L$3 = r7     // Catch: java.lang.Throwable -> L2e
            r11.L$4 = r12     // Catch: java.lang.Throwable -> L2e
            r11.L$5 = r12     // Catch: java.lang.Throwable -> L2e
            r11.I$0 = r6     // Catch: java.lang.Throwable -> L2e
            r11.I$1 = r5     // Catch: java.lang.Throwable -> L2e
            r11.I$2 = r4     // Catch: java.lang.Throwable -> L2e
            r11.I$3 = r1     // Catch: java.lang.Throwable -> L2e
            r11.I$4 = r3     // Catch: java.lang.Throwable -> L2e
            r11.label = r2     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r12 = r9.i(r10, r11)     // Catch: java.lang.Throwable -> L2e
            if (r12 != r0) goto L7f
            return r0
        L7f:
            int r4 = r4 + r2
            goto L52
        L81:
            java.lang.Boolean r12 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r12 = kotlin.Result.m1420constructorimpl(r12)     // Catch: java.lang.Throwable -> L2e
            goto L90
        L88:
            kotlin.Result$Failure r12 = kotlin.b.a(r12)
            java.lang.Object r12 = kotlin.Result.m1420constructorimpl(r12)
        L90:
            java.lang.Throwable r0 = kotlin.Result.m1423exceptionOrNullimpl(r12)
            if (r0 != 0) goto L97
            goto L99
        L97:
            java.lang.Boolean r12 = java.lang.Boolean.FALSE
        L99:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.storage.impl.StorageServiceImpl$cleanupInstallDir$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
