package com.inmobi.media;

import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Dn extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ En c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dn(En en, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = en;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        Dn dn = new Dn(this.c, bVar);
        dn.b = obj;
        return dn;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        Dn dn = new Dn(this.c, (myobfuscated.Gk0.b) obj2);
        dn.b = (myobfuscated.p791dl0.A) obj;
        return dn.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002e A[PHI: r1
      0x002e: PHI (r1v5 myobfuscated.dl0.A) = (r1v2 myobfuscated.dl0.A), (r1v4 myobfuscated.dl0.A), (r1v9 myobfuscated.dl0.A) binds: [B:14:0x0026, B:22:0x0050, B:6:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:17:0x0034 A[Catch: IllegalStateException -> 0x0024, TRY_ENTER, TRY_LEAVE, TryCatch #0 {IllegalStateException -> 0x0024, blocks: (B:17:0x0034, B:10:0x0020), top: B:26:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0044 A[PHI: r1
      0x0044: PHI (r1v4 myobfuscated.dl0.A) = (r1v3 myobfuscated.dl0.A), (r1v5 myobfuscated.dl0.A), (r1v7 myobfuscated.dl0.A) binds: [B:20:0x0041, B:18:0x003e, B:10:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0050 -> B:15:0x002e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.a
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L26
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r1 = r6.b
            myobfuscated.dl0.A r1 = (myobfuscated.p791dl0.A) r1
            kotlin.b.b(r7)
            goto L2e
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            java.lang.Object r1 = r6.b
            myobfuscated.dl0.A r1 = (myobfuscated.p791dl0.A) r1
            kotlin.b.b(r7)     // Catch: java.lang.IllegalStateException -> L24
            goto L44
        L24:
            r7 = move-exception
            goto L41
        L26:
            kotlin.b.b(r7)
            java.lang.Object r7 = r6.b
            r1 = r7
            myobfuscated.dl0.A r1 = (myobfuscated.p791dl0.A) r1
        L2e:
            boolean r7 = myobfuscated.p791dl0.AbstractC4256m.C(r1)
            if (r7 == 0) goto L53
            com.inmobi.media.En r7 = r6.c     // Catch: java.lang.IllegalStateException -> L24
            r6.b = r1     // Catch: java.lang.IllegalStateException -> L24
            r6.a = r3     // Catch: java.lang.IllegalStateException -> L24
            java.lang.Object r7 = com.inmobi.media.En.a(r7, r6)     // Catch: java.lang.IllegalStateException -> L24
            if (r7 != r0) goto L44
            goto L52
        L41:
            r7.toString()
        L44:
            com.inmobi.media.En r7 = r6.c
            long r4 = r7.c
            r6.b = r1
            r6.a = r2
            java.lang.Object r7 = kotlinx.coroutines.b.j(r4, r6)
            if (r7 != r0) goto L2e
        L52:
            return r0
        L53:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Dn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
