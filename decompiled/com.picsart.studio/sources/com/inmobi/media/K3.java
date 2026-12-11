package com.inmobi.media;

import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class K3 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ SuspendLambda c;
    public final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public K3(long j, myobfuscated.Gk0.b bVar, myobfuscated.Qk0.c cVar) {
        super(2, bVar);
        this.c = (SuspendLambda) cVar;
        this.d = j;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.c] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        K3 k3 = new K3(this.d, bVar, this.c);
        k3.b = obj;
        return k3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((K3) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003d A[PHI: r1
      0x003d: PHI (r1v3 myobfuscated.dl0.A) = (r1v2 myobfuscated.dl0.A), (r1v4 myobfuscated.dl0.A), (r1v6 myobfuscated.dl0.A) binds: [B:15:0x003c, B:22:0x005a, B:11:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX WARN: Code duplicated, block: B:21:0x0050 A[PHI: r1
      0x0050: PHI (r1v4 myobfuscated.dl0.A) = (r1v3 myobfuscated.dl0.A), (r1v8 myobfuscated.dl0.A) binds: [B:19:0x004d, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r7v5, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.c] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x005a -> B:16:0x003d). Please report as a decompilation issue!!! */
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
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L28
            if (r1 == r4) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            goto L20
        L10:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L18:
            java.lang.Object r1 = r6.b
            myobfuscated.dl0.A r1 = (myobfuscated.p791dl0.A) r1
            kotlin.b.b(r7)
            goto L50
        L20:
            java.lang.Object r1 = r6.b
            myobfuscated.dl0.A r1 = (myobfuscated.p791dl0.A) r1
            kotlin.b.b(r7)
            goto L3d
        L28:
            kotlin.b.b(r7)
            java.lang.Object r7 = r6.b
            myobfuscated.dl0.A r7 = (myobfuscated.p791dl0.A) r7
            r6.b = r7
            r6.a = r4
            r4 = 0
            java.lang.Object r1 = kotlinx.coroutines.b.j(r4, r6)
            if (r1 != r0) goto L3c
            goto L5c
        L3c:
            r1 = r7
        L3d:
            boolean r7 = myobfuscated.p791dl0.AbstractC4256m.C(r1)
            if (r7 == 0) goto L5d
            kotlin.coroutines.jvm.internal.SuspendLambda r7 = r6.c
            r6.b = r1
            r6.a = r3
            java.lang.Object r7 = r7.invoke(r6)
            if (r7 != r0) goto L50
            goto L5c
        L50:
            long r4 = r6.d
            r6.b = r1
            r6.a = r2
            java.lang.Object r7 = kotlinx.coroutines.b.j(r4, r6)
            if (r7 != r0) goto L3d
        L5c:
            return r0
        L5d:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.K3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
