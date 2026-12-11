package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class Rl {
    public static final Rl a = new Rl();

    /* JADX WARN: Code duplicated, block: B:19:0x005c A[PHI: r4 r7
      0x005c: PHI (r4v3 int) = (r4v1 int), (r4v2 int), (r4v11 int) binds: [B:18:0x004d, B:33:0x00b4, B:12:0x002c] A[DONT_GENERATE, DONT_INLINE]
      0x005c: PHI (r7v2 com.inmobi.media.Xe) = (r7v0 com.inmobi.media.Xe), (r7v1 com.inmobi.media.Xe), (r7v4 com.inmobi.media.Xe) binds: [B:18:0x004d, B:33:0x00b4, B:12:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x0061  */
    /* JADX WARN: Code duplicated, block: B:24:0x0078  */
    /* JADX WARN: Code duplicated, block: B:27:0x0085  */
    /* JADX WARN: Code duplicated, block: B:29:0x0095  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00b4 -> B:19:0x005c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(java.lang.String r17, kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            r16 = this;
            r0 = r18
            boolean r1 = r0 instanceof com.inmobi.media.Ql
            if (r1 == 0) goto L17
            r1 = r0
            com.inmobi.media.Ql r1 = (com.inmobi.media.Ql) r1
            int r2 = r1.e
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.e = r2
            r2 = r16
            goto L1e
        L17:
            com.inmobi.media.Ql r1 = new com.inmobi.media.Ql
            r2 = r16
            r1.<init>(r2, r0)
        L1e:
            java.lang.Object r0 = r1.c
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r4 = r1.e
            r5 = 2
            r6 = 1
            if (r4 == 0) goto L44
            if (r4 == r6) goto L3c
            if (r4 != r5) goto L34
            int r4 = r1.a
            com.inmobi.media.Xe r7 = r1.b
            kotlin.b.b(r0)
            goto L5c
        L34:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L3c:
            int r4 = r1.a
            com.inmobi.media.Xe r7 = r1.b
            kotlin.b.b(r0)
            goto L7b
        L44:
            kotlin.b.b(r0)
            boolean r0 = com.inmobi.media.Nl.a(r17)
            if (r0 == 0) goto Lbf
            com.inmobi.media.Xe r7 = new com.inmobi.media.Xe
            r13 = 0
            r14 = 62
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r8 = r17
            r7.<init>(r8, r9, r10, r11, r12, r13, r14)
            r4 = 0
        L5c:
            int r0 = r4 + 1
            r8 = 3
            if (r4 >= r8) goto Lb7
            myobfuscated.Ck0.g r4 = com.inmobi.media.Ve.c
            java.lang.Object r4 = r4.getValue()
            com.inmobi.media.F9 r4 = (com.inmobi.media.F9) r4
            r1.b = r7
            r1.a = r0
            r1.e = r6
            com.inmobi.media.F4 r4 = r4.a
            java.lang.Object r4 = r4.a(r7, r1)
            if (r4 != r3) goto L78
            goto Lb6
        L78:
            r15 = r4
            r4 = r0
            r0 = r15
        L7b:
            com.inmobi.media.bf r0 = (com.inmobi.media.InterfaceC1397bf) r0
            boolean r8 = com.inmobi.media.Fl.a(r0)
            java.lang.String r9 = "<this>"
            if (r8 == 0) goto L95
            myobfuscated.Xk0.h r1 = com.inmobi.media.AbstractC1526gf.a
            myobfuscated.Rk0.j.j(r0, r9)
            okio.ByteString r0 = r0.d()
            java.nio.charset.Charset r1 = myobfuscated.p581al0.a.a
            java.lang.String r0 = r0.string(r1)
            return r0
        L95:
            myobfuscated.Xk0.h r8 = com.inmobi.media.AbstractC1526gf.a
            myobfuscated.Rk0.j.j(r0, r9)
            myobfuscated.Xk0.h r8 = com.inmobi.media.AbstractC1526gf.b
            int r9 = r8.a
            int r8 = r8.b
            int r0 = r0.c()
            if (r9 > r0) goto La8
            if (r0 <= r8) goto Lb7
        La8:
            r1.b = r7
            r1.a = r4
            r1.e = r5
            r8 = 100
            java.lang.Object r0 = kotlinx.coroutines.b.j(r8, r1)
            if (r0 != r3) goto L5c
        Lb6:
            return r3
        Lb7:
            com.inmobi.media.Sl r0 = new com.inmobi.media.Sl
            r1 = 1113(0x459, float:1.56E-42)
            r0.<init>(r1)
            throw r0
        Lbf:
            com.inmobi.media.Sl r0 = new com.inmobi.media.Sl
            r1 = 1114(0x45a, float:1.561E-42)
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Rl.a(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
