package com.picsart.studio.editor.video.transcoder.preview;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.transcoder.preview.LatestTargetRunner$submit$1", f = "LatestTargetRunner.kt", l = {48, 49}, m = "invokeSuspend", v = 1)
final class LatestTargetRunner$submit$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ myobfuscated.B20.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LatestTargetRunner$submit$1(myobfuscated.B20.b bVar, myobfuscated.Gk0.b<? super LatestTargetRunner$submit$1> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new LatestTargetRunner$submit$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((LatestTargetRunner$submit$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0080 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:7:0x0012, B:30:0x0074, B:31:0x0078, B:21:0x0044, B:23:0x0048, B:27:0x005e, B:39:0x008b, B:34:0x0080), top: B:48:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:? A[LOOP:0: B:31:0x0078->B:52:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0046 -> B:30:0x0074). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0071 -> B:30:0x0074). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r8.label
            r2 = 0
            r3 = 2
            r4 = 1
            r5 = 0
            if (r1 == 0) goto L34
            if (r1 == r4) goto L21
            if (r1 != r3) goto L19
            java.lang.Object r1 = r8.L$0
            myobfuscated.B20.a r1 = (myobfuscated.B20.a) r1
            kotlin.b.b(r9)     // Catch: java.lang.Throwable -> L16
            goto L74
        L16:
            r9 = move-exception
            goto L96
        L19:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L21:
            int r1 = r8.I$0
            java.lang.Object r6 = r8.L$1
            myobfuscated.B20.b r6 = (myobfuscated.B20.b) r6
            java.lang.Object r7 = r8.L$0
            myobfuscated.B20.a r7 = (myobfuscated.B20.a) r7
            kotlin.b.b(r9)     // Catch: java.lang.Throwable -> L31
            r9 = r1
            r1 = r7
            goto L5e
        L31:
            r9 = move-exception
            r1 = r7
            goto L96
        L34:
            kotlin.b.b(r9)
            myobfuscated.B20.b r9 = r8.this$0
            java.util.concurrent.atomic.AtomicReference r9 = r9.c
            java.lang.Object r9 = r9.get()
            myobfuscated.B20.a r9 = (myobfuscated.B20.a) r9
        L41:
            r1 = r9
        L42:
            if (r1 == 0) goto La0
            java.lang.Object r9 = r1.a     // Catch: java.lang.Throwable -> L16
            if (r9 == 0) goto L74
            myobfuscated.B20.b r6 = r8.this$0     // Catch: java.lang.Throwable -> L16
            myobfuscated.Qk0.e r7 = r6.b     // Catch: java.lang.Throwable -> L16
            r8.L$0 = r1     // Catch: java.lang.Throwable -> L16
            r8.L$1 = r6     // Catch: java.lang.Throwable -> L16
            r8.L$2 = r5     // Catch: java.lang.Throwable -> L16
            r8.I$0 = r2     // Catch: java.lang.Throwable -> L16
            r8.label = r4     // Catch: java.lang.Throwable -> L16
            java.lang.Object r9 = r7.invoke(r9, r8)     // Catch: java.lang.Throwable -> L16
            if (r9 != r0) goto L5d
            goto L73
        L5d:
            r9 = r2
        L5e:
            r6.getClass()     // Catch: java.lang.Throwable -> L16
            r8.L$0 = r1     // Catch: java.lang.Throwable -> L16
            r8.L$1 = r5     // Catch: java.lang.Throwable -> L16
            r8.L$2 = r5     // Catch: java.lang.Throwable -> L16
            r8.I$0 = r9     // Catch: java.lang.Throwable -> L16
            r8.label = r3     // Catch: java.lang.Throwable -> L16
            r6 = 100
            java.lang.Object r9 = kotlinx.coroutines.b.j(r6, r8)     // Catch: java.lang.Throwable -> L16
            if (r9 != r0) goto L74
        L73:
            return r0
        L74:
            myobfuscated.B20.b r9 = r8.this$0     // Catch: java.lang.Throwable -> L16
            java.util.concurrent.atomic.AtomicReference r9 = r9.c     // Catch: java.lang.Throwable -> L16
        L78:
            boolean r6 = r9.compareAndSet(r1, r5)     // Catch: java.lang.Throwable -> L16
            if (r6 == 0) goto L80
            r9 = r4
            goto L87
        L80:
            java.lang.Object r6 = r9.get()     // Catch: java.lang.Throwable -> L16
            if (r6 == r1) goto L78
            r9 = r2
        L87:
            if (r9 == 0) goto L8b
            r1 = r5
            goto L42
        L8b:
            myobfuscated.B20.b r9 = r8.this$0     // Catch: java.lang.Throwable -> L16
            java.util.concurrent.atomic.AtomicReference r9 = r9.c     // Catch: java.lang.Throwable -> L16
            java.lang.Object r9 = r9.get()     // Catch: java.lang.Throwable -> L16
            myobfuscated.B20.a r9 = (myobfuscated.B20.a) r9     // Catch: java.lang.Throwable -> L16
            goto L41
        L96:
            if (r1 == 0) goto L9f
            myobfuscated.B20.b r0 = r8.this$0
            java.util.concurrent.atomic.AtomicReference r0 = r0.c
            r0.set(r5)
        L9f:
            throw r9
        La0:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.transcoder.preview.LatestTargetRunner$submit$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
