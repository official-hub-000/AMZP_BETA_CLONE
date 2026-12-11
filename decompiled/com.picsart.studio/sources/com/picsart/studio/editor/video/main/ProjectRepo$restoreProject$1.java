package com.picsart.studio.editor.video.main;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.ProjectRepo$restoreProject$1", f = "ProjectRepo.kt", l = {173, 174, 175}, m = "invokeSuspend", v = 1)
final class ProjectRepo$restoreProject$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $block1;
    final /* synthetic */ myobfuscated.Qk0.c $block2;
    final /* synthetic */ myobfuscated.Qk0.c $block3;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepo$restoreProject$1(b bVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.Qk0.c cVar3, myobfuscated.Gk0.b<? super ProjectRepo$restoreProject$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$block1 = cVar;
        this.$block2 = cVar2;
        this.$block3 = cVar3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ProjectRepo$restoreProject$1(this.this$0, this.$block1, this.$block2, this.$block3, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ProjectRepo$restoreProject$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a1, code lost:
    
        if (com.picsart.coroutine.a.e(r8, r16) == r0) goto L31;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.lang.Exception {
        /*
            r16 = this;
            r1 = r16
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r1.label
            r3 = 0
            r4 = 3
            r5 = 2
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L48
            if (r2 == r6) goto L42
            if (r2 == r5) goto L32
            if (r2 != r4) goto L2a
            java.lang.Object r0 = r1.L$2
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r1.L$1
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r1.L$0
            com.picsart.media.transcoder.model.a r0 = (com.picsart.media.transcoder.model.a) r0
            kotlin.b.b(r17)     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            goto La4
        L24:
            r0 = move-exception
            goto La7
        L27:
            r0 = move-exception
            goto Laf
        L2a:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r2)
            throw r0
        L32:
            java.lang.Object r2 = r1.L$1
            java.util.HashMap r2 = (java.util.HashMap) r2
            java.lang.Object r5 = r1.L$0
            com.picsart.media.transcoder.model.a r5 = (com.picsart.media.transcoder.model.a) r5
            kotlin.b.b(r17)     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r12 = r5
            r5 = r17
        L40:
            r14 = r2
            goto L85
        L42:
            kotlin.b.b(r17)     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r2 = r17
            goto L5e
        L48:
            kotlin.b.b(r17)
            com.picsart.studio.editor.video.main.b r2 = r1.this$0     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r1.label = r6     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r2.getClass()     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            com.picsart.studio.editor.video.main.ProjectRepo$loadRestoreData$2 r6 = new com.picsart.studio.editor.video.main.ProjectRepo$loadRestoreData$2     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r6.<init>(r2, r3, r7)     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            java.lang.Object r2 = r2.f(r6, r1)     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            if (r2 != r0) goto L5e
            goto La3
        L5e:
            kotlin.Pair r2 = (kotlin.Pair) r2     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            java.lang.Object r6 = r2.component1()     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            com.picsart.media.transcoder.model.a r6 = (com.picsart.media.transcoder.model.a) r6     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            java.lang.Object r2 = r2.component2()     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            java.util.HashMap r2 = (java.util.HashMap) r2     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            com.picsart.studio.editor.video.main.b r8 = r1.this$0     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r1.L$0 = r6     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r1.L$1 = r2     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r1.label = r5     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r8.getClass()     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            com.picsart.studio.editor.video.main.ProjectRepo$restoreFilters$2 r5 = new com.picsart.studio.editor.video.main.ProjectRepo$restoreFilters$2     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r5.<init>(r8, r7)     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            java.lang.Object r5 = r8.f(r5, r1)     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            if (r5 != r0) goto L83
            goto La3
        L83:
            r12 = r6
            goto L40
        L85:
            r10 = r5
            java.util.HashMap r10 = (java.util.HashMap) r10     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            com.picsart.studio.editor.video.main.b r9 = r1.this$0     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            myobfuscated.Qk0.c r11 = r1.$block1     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            myobfuscated.Qk0.c r13 = r1.$block2     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            myobfuscated.Qk0.c r15 = r1.$block3     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            myobfuscated.g20.c r8 = new myobfuscated.g20.c     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r8.<init>()     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r1.L$0 = r7     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r1.L$1 = r7     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r1.L$2 = r7     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            r1.label = r4     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            java.lang.Object r2 = com.picsart.coroutine.a.e(r8, r1)     // Catch: java.lang.Exception -> L24 java.util.concurrent.CancellationException -> L27
            if (r2 != r0) goto La4
        La3:
            return r0
        La4:
            myobfuscated.Ck0.w r0 = myobfuscated.Ck0.w.a
            return r0
        La7:
            com.picsart.studio.editor.video.main.b r2 = r1.this$0
            java.util.concurrent.atomic.AtomicBoolean r2 = r2.g
            r2.set(r3)
            throw r0
        Laf:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.main.ProjectRepo$restoreProject$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
