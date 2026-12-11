package com.picsart.maintabs.workers;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.workers.DriveInitializer$removeLocalProjects$1", f = "DriveInitializer.kt", l = {51, 53}, m = "invokeSuspend", v = 1)
final class DriveInitializer$removeLocalProjects$1 extends SuspendLambda implements myobfuscated.Qk0.e {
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
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DriveInitializer$removeLocalProjects$1(d dVar, myobfuscated.Gk0.b<? super DriveInitializer$removeLocalProjects$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        DriveInitializer$removeLocalProjects$1 driveInitializer$removeLocalProjects$1 = new DriveInitializer$removeLocalProjects$1(this.this$0, bVar);
        driveInitializer$removeLocalProjects$1.L$0 = obj;
        return driveInitializer$removeLocalProjects$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DriveInitializer$removeLocalProjects$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0071  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0050, code lost:
    
        if (r13 == r1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0099, code lost:
    
        if (r13 == r1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009b, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0099 -> B:27:0x009c). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r0 = r12.L$0
            myobfuscated.dl0.A r0 = (myobfuscated.p791dl0.A) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r12.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3f
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            int r2 = r12.I$2
            int r6 = r12.I$1
            int r7 = r12.I$0
            java.lang.Object r8 = r12.L$5
            myobfuscated.dl0.A r8 = (myobfuscated.p791dl0.A) r8
            java.lang.Object r8 = r12.L$4
            java.io.File r8 = (java.io.File) r8
            java.lang.Object r8 = r12.L$3
            java.io.File r8 = (java.io.File) r8
            java.lang.Object r8 = r12.L$2
            com.picsart.maintabs.workers.d r8 = (com.picsart.maintabs.workers.d) r8
            java.lang.Object r9 = r12.L$1
            java.io.File[] r9 = (java.io.File[]) r9
            kotlin.b.b(r13)     // Catch: java.lang.Throwable -> L30
            goto L9c
        L30:
            r13 = move-exception
            goto La5
        L33:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L3b:
            kotlin.b.b(r13)
            goto L53
        L3f:
            kotlin.b.b(r13)
            com.picsart.maintabs.workers.d r13 = r12.this$0
            myobfuscated.Fb0.b r13 = r13.c
            r12.L$0 = r0
            r12.label = r4
            com.picsart.userProjects.internal.config.a r13 = (com.picsart.userProjects.internal.config.a) r13
            java.lang.Object r13 = r13.g(r12)
            if (r13 != r1) goto L53
            goto L9b
        L53:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r13 = r13.booleanValue()
            if (r13 == 0) goto Lae
            com.picsart.maintabs.workers.d r13 = r12.this$0
            myobfuscated.sA.b r13 = r13.e
            java.io.File r13 = r13.a
            java.io.File[] r13 = r13.listFiles()
            if (r13 == 0) goto Lae
            com.picsart.maintabs.workers.d r2 = r12.this$0
            int r6 = r13.length
            r9 = r13
            r8 = r2
            r7 = r5
            r2 = r6
            r6 = r7
        L6f:
            if (r6 >= r2) goto Lae
            r13 = r9[r6]
            myobfuscated.kD.a r10 = r8.f     // Catch: java.lang.Throwable -> L30
            myobfuscated.Rk0.j.g(r13)     // Catch: java.lang.Throwable -> L30
            java.io.File[] r11 = new java.io.File[r4]     // Catch: java.lang.Throwable -> L30
            r11[r5] = r13     // Catch: java.lang.Throwable -> L30
            r12.L$0 = r0     // Catch: java.lang.Throwable -> L30
            r12.L$1 = r9     // Catch: java.lang.Throwable -> L30
            r12.L$2 = r8     // Catch: java.lang.Throwable -> L30
            r13 = 0
            r12.L$3 = r13     // Catch: java.lang.Throwable -> L30
            r12.L$4 = r13     // Catch: java.lang.Throwable -> L30
            r12.L$5 = r13     // Catch: java.lang.Throwable -> L30
            r12.I$0 = r7     // Catch: java.lang.Throwable -> L30
            r12.I$1 = r6     // Catch: java.lang.Throwable -> L30
            r12.I$2 = r2     // Catch: java.lang.Throwable -> L30
            r12.I$3 = r5     // Catch: java.lang.Throwable -> L30
            r12.I$4 = r5     // Catch: java.lang.Throwable -> L30
            r12.label = r3     // Catch: java.lang.Throwable -> L30
            java.lang.Object r13 = r10.e0(r11, r12)     // Catch: java.lang.Throwable -> L30
            if (r13 != r1) goto L9c
        L9b:
            return r1
        L9c:
            java.lang.Boolean r13 = (java.lang.Boolean) r13     // Catch: java.lang.Throwable -> L30
            r13.getClass()     // Catch: java.lang.Throwable -> L30
            kotlin.Result.m1420constructorimpl(r13)     // Catch: java.lang.Throwable -> L30
            goto Lac
        La5:
            kotlin.Result$Failure r13 = kotlin.b.a(r13)
            kotlin.Result.m1420constructorimpl(r13)
        Lac:
            int r6 = r6 + r4
            goto L6f
        Lae:
            myobfuscated.Ck0.w r13 = myobfuscated.Ck0.w.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.maintabs.workers.DriveInitializer$removeLocalProjects$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
