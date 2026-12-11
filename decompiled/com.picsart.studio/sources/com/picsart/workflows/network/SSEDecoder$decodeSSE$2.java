package com.picsart.workflows.network;

import java.io.InputStream;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.workflows.network.SSEDecoder$decodeSSE$2", f = "SSEDecoder.kt", l = {49, 57}, m = "invokeSuspend", v = 1)
final class SSEDecoder$decodeSSE$2 extends SuspendLambda implements e {
    final /* synthetic */ InputStream $inputStream;
    final /* synthetic */ e $onEvent;
    final /* synthetic */ myobfuscated.Qk0.c $parseEventData;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SSEDecoder$decodeSSE$2(InputStream inputStream, myobfuscated.Qk0.c cVar, e eVar, b<? super SSEDecoder$decodeSSE$2> bVar) {
        super(2, bVar);
        this.$inputStream = inputStream;
        this.$parseEventData = cVar;
        this.$onEvent = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SSEDecoder$decodeSSE$2(this.$inputStream, this.$parseEventData, this.$onEvent, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SSEDecoder$decodeSSE$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x008f, code lost:
    
        if (r1.invoke(r8, r7) == r0) goto L23;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.io.IOException {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L35
            if (r1 == r3) goto L29
            if (r1 != r2) goto L21
            java.lang.Object r0 = r7.L$3
            myobfuscated.Hg0.j r0 = (myobfuscated.Hg0.j) r0
            java.lang.Object r0 = r7.L$2
            byte[] r0 = (byte[]) r0
            java.lang.Object r0 = r7.L$1
            java.io.ByteArrayOutputStream r0 = (java.io.ByteArrayOutputStream) r0
            java.lang.Object r0 = r7.L$0
            byte[] r0 = (byte[]) r0
            kotlin.b.b(r8)
            goto L92
        L21:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L29:
            java.lang.Object r1 = r7.L$1
            java.io.ByteArrayOutputStream r1 = (java.io.ByteArrayOutputStream) r1
            java.lang.Object r4 = r7.L$0
            byte[] r4 = (byte[]) r4
            kotlin.b.b(r8)
            goto L42
        L35:
            kotlin.b.b(r8)
            r8 = 8192(0x2000, float:1.148E-41)
            byte[] r8 = new byte[r8]
            java.io.ByteArrayOutputStream r1 = new java.io.ByteArrayOutputStream
            r1.<init>()
            r4 = r8
        L42:
            java.io.InputStream r8 = r7.$inputStream
            int r8 = r8.read(r4)
            r5 = -1
            if (r8 == r5) goto L64
            r5 = 0
            r1.write(r4, r5, r8)
            myobfuscated.Qk0.c r5 = r7.$parseEventData
            myobfuscated.Qk0.e r6 = r7.$onEvent
            r7.L$0 = r4
            r7.L$1 = r1
            r7.I$0 = r8
            r7.label = r3
            com.picsart.workflows.network.a r8 = com.picsart.workflows.network.a.a
            java.lang.Object r8 = com.picsart.workflows.network.a.a(r8, r1, r5, r6, r7)
            if (r8 != r0) goto L42
            goto L91
        L64:
            byte[] r8 = r1.toByteArray()
            myobfuscated.Rk0.j.g(r8)
            int r1 = r8.length
            if (r1 != 0) goto L6f
            goto L92
        L6f:
            java.lang.String r1 = new java.lang.String
            java.nio.charset.Charset r3 = myobfuscated.p581al0.a.a
            r1.<init>(r8, r3)
            myobfuscated.Qk0.c r8 = r7.$parseEventData
            myobfuscated.Hg0.j r8 = com.picsart.workflows.network.a.d(r1, r8)
            if (r8 == 0) goto L92
            myobfuscated.Qk0.e r1 = r7.$onEvent
            r3 = 0
            r7.L$0 = r3
            r7.L$1 = r3
            r7.L$2 = r3
            r7.L$3 = r3
            r7.label = r2
            java.lang.Object r8 = r1.invoke(r8, r7)
            if (r8 != r0) goto L92
        L91:
            return r0
        L92:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.workflows.network.SSEDecoder$decodeSSE$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
