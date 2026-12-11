package com.inmobi.media;

import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.xc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1963xc extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ C1989yc b;
    public final /* synthetic */ G6 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1963xc(C1989yc c1989yc, G6 g6, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = c1989yc;
        this.c = g6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1963xc(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1963xc(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0075, code lost:
    
        if (r1.a(r13, r12) == r0) goto L25;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r12.a
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r13)
            goto L78
        L10:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L18:
            kotlin.b.b(r13)
            goto L67
        L1c:
            kotlin.b.b(r13)
            com.inmobi.media.yc r13 = r12.b
            com.inmobi.media.F6 r1 = r13.d
            com.inmobi.media.G6 r4 = r12.c
            r1.getClass()
            java.lang.String r5 = "experienceModel"
            myobfuscated.Rk0.j.j(r4, r5)
            boolean r5 = r4 instanceof com.inmobi.media.Wj
            if (r5 == 0) goto L42
            com.inmobi.media.Vj r6 = new com.inmobi.media.Vj
            android.content.Context r7 = r1.a
            myobfuscated.dl0.A r8 = r1.b
            r9 = r4
            com.inmobi.media.Wj r9 = (com.inmobi.media.Wj) r9
            myobfuscated.gl0.q r10 = r1.c
            com.inmobi.media.y9 r11 = r1.d
            r6.<init>(r7, r8, r9, r10, r11)
            goto L56
        L42:
            boolean r5 = r4 instanceof com.inmobi.media.Om
            if (r5 == 0) goto L7d
            com.inmobi.media.Nm r6 = new com.inmobi.media.Nm
            android.content.Context r7 = r1.a
            myobfuscated.dl0.A r8 = r1.b
            r9 = r4
            com.inmobi.media.Om r9 = (com.inmobi.media.Om) r9
            myobfuscated.gl0.q r10 = r1.c
            com.inmobi.media.y9 r11 = r1.d
            r6.<init>(r7, r8, r9, r10, r11)
        L56:
            r13.b = r6
            com.inmobi.media.yc r13 = r12.b
            com.inmobi.media.o2 r13 = r13.b
            if (r13 == 0) goto L67
            r12.a = r3
            java.lang.Object r13 = r13.a(r12)
            if (r13 != r0) goto L67
            goto L77
        L67:
            com.inmobi.media.yc r13 = r12.b
            com.inmobi.media.o2 r1 = r13.b
            if (r1 == 0) goto L78
            com.inmobi.media.ads.nativeAd.MediaView r13 = r13.c
            r12.a = r2
            java.lang.Object r13 = r1.a(r13, r12)
            if (r13 != r0) goto L78
        L77:
            return r0
        L78:
            com.inmobi.media.yc r13 = r12.b
            com.inmobi.media.ads.nativeAd.MediaView r13 = r13.c
            return r13
        L7d:
            kotlin.NoWhenBranchMatchedException r13 = new kotlin.NoWhenBranchMatchedException
            r13.<init>()
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1963xc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
