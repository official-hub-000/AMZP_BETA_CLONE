package com.picsart.studio.editor.tool.motion;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.motion.MotionViewModel$apply$1", f = "MotionViewModel.kt", l = {455, 284}, m = "invokeSuspend", v = 1)
final class MotionViewModel$apply$1 extends SuspendLambda implements e {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MotionViewModel$apply$1(b bVar, myobfuscated.Gk0.b<? super MotionViewModel$apply$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MotionViewModel$apply$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MotionViewModel$apply$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0061, code lost:
    
        if (com.picsart.coroutine.b.h(r6, r7) == r0) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r1v10, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v8 */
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
            r5 = 0
            if (r1 == 0) goto L37
            if (r1 == r4) goto L26
            if (r1 != r3) goto L1e
            java.lang.Object r0 = r7.L$1
            com.picsart.studio.editor.tool.motion.b r0 = (com.picsart.studio.editor.tool.motion.b) r0
            java.lang.Object r1 = r7.L$0
            myobfuscated.ml0.a r1 = (myobfuscated.ml0.a) r1
            kotlin.b.b(r8)     // Catch: java.lang.Throwable -> L1a java.util.concurrent.CancellationException -> L1c java.lang.Exception -> L65
            goto L6c
        L1a:
            r8 = move-exception
            goto L73
        L1c:
            r8 = move-exception
            goto L72
        L1e:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L26:
            int r1 = r7.I$0
            java.lang.Object r4 = r7.L$1
            com.picsart.studio.editor.tool.motion.b r4 = (com.picsart.studio.editor.tool.motion.b) r4
            java.lang.Object r6 = r7.L$0
            myobfuscated.ml0.a r6 = (myobfuscated.ml0.a) r6
            kotlin.b.b(r8)
            r8 = r4
            r4 = r1
            r1 = r6
            goto L4e
        L37:
            kotlin.b.b(r8)
            com.picsart.studio.editor.tool.motion.b r8 = r7.this$0
            kotlinx.coroutines.sync.a r1 = r8.o
            r7.L$0 = r1
            r7.L$1 = r8
            r7.I$0 = r2
            r7.label = r4
            java.lang.Object r4 = r1.a(r7)
            if (r4 != r0) goto L4d
            goto L63
        L4d:
            r4 = r2
        L4e:
            com.picsart.studio.editor.tool.motion.MotionViewModel$apply$1$1$1 r6 = new com.picsart.studio.editor.tool.motion.MotionViewModel$apply$1$1$1     // Catch: java.lang.Throwable -> L1a java.util.concurrent.CancellationException -> L1c java.lang.Exception -> L64
            r6.<init>(r8, r5)     // Catch: java.lang.Throwable -> L1a java.util.concurrent.CancellationException -> L1c java.lang.Exception -> L64
            r7.L$0 = r1     // Catch: java.lang.Throwable -> L1a java.util.concurrent.CancellationException -> L1c java.lang.Exception -> L64
            r7.L$1 = r8     // Catch: java.lang.Throwable -> L1a java.util.concurrent.CancellationException -> L1c java.lang.Exception -> L64
            r7.I$0 = r4     // Catch: java.lang.Throwable -> L1a java.util.concurrent.CancellationException -> L1c java.lang.Exception -> L64
            r7.I$1 = r2     // Catch: java.lang.Throwable -> L1a java.util.concurrent.CancellationException -> L1c java.lang.Exception -> L64
            r7.label = r3     // Catch: java.lang.Throwable -> L1a java.util.concurrent.CancellationException -> L1c java.lang.Exception -> L64
            java.lang.Object r8 = com.picsart.coroutine.b.h(r6, r7)     // Catch: java.lang.Throwable -> L1a java.util.concurrent.CancellationException -> L1c java.lang.Exception -> L64
            if (r8 != r0) goto L6c
        L63:
            return r0
        L64:
            r0 = r8
        L65:
            myobfuscated.e2.M r8 = r0.K     // Catch: java.lang.Throwable -> L1a
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L1a
            r8.i(r0)     // Catch: java.lang.Throwable -> L1a
        L6c:
            r1.b(r5)
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        L72:
            throw r8     // Catch: java.lang.Throwable -> L1a
        L73:
            r1.b(r5)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.motion.MotionViewModel$apply$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
