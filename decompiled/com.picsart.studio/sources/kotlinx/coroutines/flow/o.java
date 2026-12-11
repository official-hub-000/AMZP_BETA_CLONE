package kotlinx.coroutines.flow;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements InterfaceC4378g {
    public final /* synthetic */ InterfaceC4378g a;
    public final /* synthetic */ SuspendLambda b;

    /* JADX WARN: Multi-variable type inference failed */
    public o(InterfaceC4378g interfaceC4378g, myobfuscated.Qk0.g gVar) {
        this.a = interfaceC4378g;
        this.b = (SuspendLambda) gVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0078  */
    /* JADX WARN: Code duplicated, block: B:26:0x008f  */
    /* JADX WARN: Code duplicated, block: B:30:0x009e A[PHI: r2 r5 r7 r11
      0x009e: PHI (r2v5 myobfuscated.gl0.h) = (r2v1 myobfuscated.gl0.h), (r2v6 myobfuscated.gl0.h) binds: [B:22:0x0076, B:29:0x009a] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r5v3 long) = (r5v1 long), (r5v5 long) binds: [B:22:0x0076, B:29:0x009a] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r7v4 kotlinx.coroutines.flow.o) = (r7v0 kotlinx.coroutines.flow.o), (r7v5 kotlinx.coroutines.flow.o) binds: [B:22:0x0076, B:29:0x009a] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r11v7 int) = (r11v1 int), (r11v12 int) binds: [B:22:0x0076, B:29:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v2, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.g] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0076 -> B:30:0x009e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x008f -> B:27:0x0092). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final java.lang.Object collect(myobfuscated.p997gl0.h r11, myobfuscated.Gk0.b r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1
            if (r0 == 0) goto L13
            r0 = r12
            kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1 r0 = (kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1 r0 = new kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1$1
            r0.<init>(r10, r12)
        L18:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L52
            if (r2 == r4) goto L42
            if (r2 != r3) goto L3a
            long r5 = r0.J$0
            java.lang.Object r11 = r0.L$2
            java.lang.Throwable r11 = (java.lang.Throwable) r11
            java.lang.Object r2 = r0.L$1
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            java.lang.Object r7 = r0.L$0
            kotlinx.coroutines.flow.o r7 = (kotlinx.coroutines.flow.o) r7
            kotlin.b.b(r12)
            goto L92
        L3a:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L42:
            int r11 = r0.I$0
            long r5 = r0.J$0
            java.lang.Object r2 = r0.L$1
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            java.lang.Object r7 = r0.L$0
            kotlinx.coroutines.flow.o r7 = (kotlinx.coroutines.flow.o) r7
            kotlin.b.b(r12)
            goto L74
        L52:
            kotlin.b.b(r12)
            r5 = 0
            r12 = r10
        L58:
            myobfuscated.gl0.g r2 = r12.a
            r0.L$0 = r12
            r0.L$1 = r11
            r7 = 0
            r0.L$2 = r7
            r0.J$0 = r5
            r7 = 0
            r0.I$0 = r7
            r0.label = r4
            java.io.Serializable r2 = kotlinx.coroutines.flow.AbstractC2948h.g(r2, r11, r0)
            if (r2 != r1) goto L6f
            goto L8e
        L6f:
            r9 = r2
            r2 = r11
            r11 = r7
            r7 = r12
            r12 = r9
        L74:
            java.lang.Throwable r12 = (java.lang.Throwable) r12
            if (r12 == 0) goto L9e
            kotlin.coroutines.jvm.internal.SuspendLambda r11 = r7.b
            java.lang.Long r8 = myobfuscated.Ik0.e.e(r5)
            r0.L$0 = r7
            r0.L$1 = r2
            r0.L$2 = r12
            r0.J$0 = r5
            r0.label = r3
            java.lang.Object r11 = r11.invoke(r2, r12, r8, r0)
            if (r11 != r1) goto L8f
        L8e:
            return r1
        L8f:
            r9 = r12
            r12 = r11
            r11 = r9
        L92:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 == 0) goto La0
            r11 = 1
            long r5 = r5 + r11
            r11 = r4
        L9e:
            r12 = r7
            goto La1
        La0:
            throw r11
        La1:
            if (r11 != 0) goto La6
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        La6:
            r11 = r2
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.o.collect(myobfuscated.gl0.h, myobfuscated.Gk0.b):java.lang.Object");
    }
}
