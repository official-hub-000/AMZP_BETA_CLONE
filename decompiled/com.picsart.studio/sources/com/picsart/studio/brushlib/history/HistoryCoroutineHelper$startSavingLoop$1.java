package com.picsart.studio.brushlib.history;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p771dW.i;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.brushlib.history.HistoryCoroutineHelper$startSavingLoop$1", f = "HistoryCoroutineHelper.kt", l = {268, 139}, m = "invokeSuspend", v = 1)
final class HistoryCoroutineHelper$startSavingLoop$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ i $loopBody;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    boolean Z$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistoryCoroutineHelper$startSavingLoop$1(c cVar, i iVar, myobfuscated.Gk0.b<? super HistoryCoroutineHelper$startSavingLoop$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$loopBody = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        HistoryCoroutineHelper$startSavingLoop$1 historyCoroutineHelper$startSavingLoop$1 = new HistoryCoroutineHelper$startSavingLoop$1(this.this$0, this.$loopBody, bVar);
        historyCoroutineHelper$startSavingLoop$1.L$0 = obj;
        return historyCoroutineHelper$startSavingLoop$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HistoryCoroutineHelper$startSavingLoop$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x002f A[Catch: Exception -> 0x0014, CancellationException -> 0x0016, TRY_ENTER, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x0016, Exception -> 0x0014, blocks: (B:6:0x0010, B:18:0x002f, B:23:0x0055, B:25:0x005a, B:29:0x006e, B:30:0x0071, B:15:0x0028, B:22:0x004f), top: B:36:0x000a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x004e A[PHI: r2 r5
      0x004e: PHI (r2v1 myobfuscated.dW.i) = (r2v4 myobfuscated.dW.i), (r2v6 myobfuscated.dW.i) binds: [B:19:0x004b, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]
      0x004e: PHI (r5v0 myobfuscated.ml0.a) = (r5v2 myobfuscated.ml0.a), (r5v4 myobfuscated.ml0.a) binds: [B:19:0x004b, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:25:0x005a A[Catch: Exception -> 0x0014, CancellationException -> 0x0016, TryCatch #3 {CancellationException -> 0x0016, Exception -> 0x0014, blocks: (B:6:0x0010, B:18:0x002f, B:23:0x0055, B:25:0x005a, B:29:0x006e, B:30:0x0071, B:15:0x0028, B:22:0x004f), top: B:36:0x000a, inners: #1 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0058 -> B:18:0x002f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x006a -> B:18:0x002f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            myobfuscated.dl0.A r0 = (myobfuscated.p791dl0.A) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L2c
            if (r2 == r4) goto L20
            if (r2 != r3) goto L18
            kotlin.b.b(r8)     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            goto L2f
        L14:
            r8 = move-exception
            goto L72
        L16:
            r8 = move-exception
            goto L7e
        L18:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L20:
            java.lang.Object r2 = r7.L$2
            myobfuscated.dW.i r2 = (myobfuscated.p771dW.i) r2
            java.lang.Object r5 = r7.L$1
            myobfuscated.ml0.a r5 = (myobfuscated.ml0.a) r5
            kotlin.b.b(r8)     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            goto L4e
        L2c:
            kotlin.b.b(r8)
        L2f:
            myobfuscated.Gk0.h r8 = r0.getCoroutineContext()     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            kotlinx.coroutines.b.l(r8)     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            com.picsart.studio.brushlib.history.c r8 = r7.this$0     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            kotlinx.coroutines.sync.a r5 = r8.c     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            myobfuscated.dW.i r2 = r7.$loopBody     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            r7.L$0 = r0     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            r7.L$1 = r5     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            r7.L$2 = r2     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            r8 = 0
            r7.I$0 = r8     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            r7.label = r4     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            java.lang.Object r8 = r5.a(r7)     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            if (r8 != r1) goto L4e
            goto L6c
        L4e:
            r8 = 0
            myobfuscated.dW.h r2 = (myobfuscated.p771dW.h) r2     // Catch: java.lang.Throwable -> L6d
            boolean r2 = r2.a()     // Catch: java.lang.Throwable -> L6d
            r5.b(r8)     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            if (r2 != 0) goto L2f
            r7.L$0 = r0     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            r7.L$1 = r8     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            r7.L$2 = r8     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            r7.Z$0 = r2     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            r7.label = r3     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            r5 = 16
            java.lang.Object r8 = kotlinx.coroutines.b.j(r5, r7)     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            if (r8 != r1) goto L2f
        L6c:
            return r1
        L6d:
            r0 = move-exception
            r5.b(r8)     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
            throw r0     // Catch: java.lang.Exception -> L14 java.util.concurrent.CancellationException -> L16
        L72:
            java.lang.String r0 = "HistoryCoroutineHelper"
            java.lang.String r8 = r8.getMessage()
            myobfuscated.KL.a.a(r0, r8)
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        L7e:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.brushlib.history.HistoryCoroutineHelper$startSavingLoop$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
