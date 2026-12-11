package com.inmobi.media;

import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class J3 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J3(long j, myobfuscated.Qk0.c cVar, long j2, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = j;
        this.d = cVar;
        this.e = j2;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Qk0.c] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        J3 j3 = new J3(this.c, this.d, this.e, bVar);
        j3.b = obj;
        return j3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((J3) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003d A[PHI: r1
      0x003d: PHI (r1v3 myobfuscated.dl0.A) = (r1v2 myobfuscated.dl0.A), (r1v4 myobfuscated.dl0.A), (r1v6 myobfuscated.dl0.A) binds: [B:15:0x003c, B:22:0x005a, B:11:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX WARN: Code duplicated, block: B:21:0x0050 A[PHI: r1
      0x0050: PHI (r1v4 myobfuscated.dl0.A) = (r1v3 myobfuscated.dl0.A), (r1v8 myobfuscated.dl0.A) binds: [B:19:0x004d, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, myobfuscated.Qk0.c] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x005a -> B:16:0x003d). Please report as a decompilation issue!!! */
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
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.a
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L28
            if (r1 == r4) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            goto L20
        L10:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L18:
            java.lang.Object r1 = r7.b
            myobfuscated.dl0.A r1 = (myobfuscated.p791dl0.A) r1
            kotlin.b.b(r8)
            goto L50
        L20:
            java.lang.Object r1 = r7.b
            myobfuscated.dl0.A r1 = (myobfuscated.p791dl0.A) r1
            kotlin.b.b(r8)
            goto L3d
        L28:
            kotlin.b.b(r8)
            java.lang.Object r8 = r7.b
            myobfuscated.dl0.A r8 = (myobfuscated.p791dl0.A) r8
            long r5 = r7.c
            r7.b = r8
            r7.a = r4
            java.lang.Object r1 = kotlinx.coroutines.b.j(r5, r7)
            if (r1 != r0) goto L3c
            goto L5c
        L3c:
            r1 = r8
        L3d:
            boolean r8 = myobfuscated.p791dl0.AbstractC4256m.C(r1)
            if (r8 == 0) goto L5d
            java.lang.Object r8 = r7.d
            r7.b = r1
            r7.a = r3
            java.lang.Object r8 = r8.invoke(r7)
            if (r8 != r0) goto L50
            goto L5c
        L50:
            long r4 = r7.e
            r7.b = r1
            r7.a = r2
            java.lang.Object r8 = kotlinx.coroutines.b.j(r4, r7)
            if (r8 != r0) goto L3d
        L5c:
            return r0
        L5d:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.J3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
