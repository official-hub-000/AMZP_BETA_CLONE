package com.inmobi.media;

import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.l3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1643l3 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ Z2 b;
    public final /* synthetic */ HandlerC1721o3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1643l3(Z2 z2, HandlerC1721o3 handlerC1721o3, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = z2;
        this.c = handlerC1721o3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1643l3(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1643l3(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0066, code lost:
    
        if (r9 == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r8.a
            r2 = 0
            myobfuscated.Ck0.w r3 = myobfuscated.Ck0.w.a
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L1f
            if (r1 == r5) goto L1b
            if (r1 != r4) goto L13
            kotlin.b.b(r9)
            goto L69
        L13:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1b:
            kotlin.b.b(r9)
            goto L49
        L1f:
            kotlin.b.b(r9)
            myobfuscated.Ck0.g r9 = com.inmobi.media.E3.b
            java.lang.Object r9 = r9.getValue()
            com.inmobi.media.d3 r9 = (com.inmobi.media.C1437d3) r9
            com.inmobi.media.Z2 r1 = r8.b
            int r1 = r1.a
            r8.a = r5
            com.inmobi.media.r9 r9 = r9.a
            java.lang.String r1 = java.lang.String.valueOf(r1)
            java.lang.String[] r1 = new java.lang.String[]{r1}
            java.lang.String r6 = "click"
            java.lang.String r7 = "id=?"
            java.lang.Object r9 = r9.a(r6, r7, r1, r8)
            if (r9 != r0) goto L45
            goto L46
        L45:
            r9 = r3
        L46:
            if (r9 != r0) goto L49
            goto L68
        L49:
            java.util.List r9 = com.inmobi.media.E3.f
            com.inmobi.media.Z2 r1 = r8.b
            r9.remove(r1)
            java.util.List r9 = com.inmobi.media.E3.f
            boolean r9 = r9.isEmpty()
            if (r9 == 0) goto L88
            myobfuscated.Ck0.g r9 = com.inmobi.media.E3.b
            java.lang.Object r9 = r9.getValue()
            com.inmobi.media.d3 r9 = (com.inmobi.media.C1437d3) r9
            r8.a = r4
            java.lang.Object r9 = r9.a(r8)
            if (r9 != r0) goto L69
        L68:
            return r0
        L69:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L82
            android.os.Message r9 = android.os.Message.obtain()
            r9.what = r5
            com.inmobi.media.o3 r0 = r8.c
            boolean r9 = r0.sendMessage(r9)
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r9)
            return r9
        L82:
            java.util.concurrent.atomic.AtomicBoolean r9 = com.inmobi.media.E3.g
            r9.set(r2)
            return r3
        L88:
            com.inmobi.media.o3 r9 = r8.c
            java.util.List r0 = com.inmobi.media.E3.f
            java.lang.Object r0 = r0.get(r2)
            com.inmobi.media.Z2 r0 = (com.inmobi.media.Z2) r0
            int r1 = com.inmobi.media.HandlerC1721o3.a
            android.os.Message r1 = android.os.Message.obtain()
            if (r0 == 0) goto L9f
            boolean r2 = r0.e
            if (r2 != r5) goto L9f
            r4 = 3
        L9f:
            r1.what = r4
            r1.obj = r0
            r9.sendMessage(r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1643l3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
