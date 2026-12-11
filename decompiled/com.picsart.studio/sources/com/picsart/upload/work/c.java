package com.picsart.upload.work;

import myobfuscated.p1328lb0.f;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements h {
    public final /* synthetic */ A a;
    public final /* synthetic */ UploadWorker b;
    public final /* synthetic */ f c;

    public c(A a, UploadWorker uploadWorker, f fVar) {
        this.a = a;
        this.b = uploadWorker;
        this.c = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0090, code lost:
    
        if (com.picsart.upload.work.UploadWorker.a(r11, r10, r6, r5, r1) == r2) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(float r10, myobfuscated.Gk0.b r11) {
        /*
            r9 = this;
            myobfuscated.Ck0.w r0 = myobfuscated.Ck0.w.a
            boolean r1 = r11 instanceof com.picsart.upload.work.UploadWorker$trackProgress$1$1$emit$1
            if (r1 == 0) goto L15
            r1 = r11
            com.picsart.upload.work.UploadWorker$trackProgress$1$1$emit$1 r1 = (com.picsart.upload.work.UploadWorker$trackProgress$1$1$emit$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.picsart.upload.work.UploadWorker$trackProgress$1$1$emit$1 r1 = new com.picsart.upload.work.UploadWorker$trackProgress$1$1$emit$1
            r1.<init>(r9, r11)
        L1a:
            java.lang.Object r11 = r1.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r2 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r3 = r1.label
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L3c
            if (r3 == r5) goto L34
            if (r3 != r4) goto L2c
            kotlin.b.b(r11)
            goto L93
        L2c:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L34:
            int r10 = r1.I$0
            float r3 = r1.F$0
            kotlin.b.b(r11)
            goto L7e
        L3c:
            kotlin.b.b(r11)
            myobfuscated.dl0.A r11 = r9.a
            boolean r11 = myobfuscated.p791dl0.AbstractC4256m.C(r11)
            if (r11 != 0) goto L48
            goto La5
        L48:
            int r11 = (int) r10
            r3 = 100
            if (r11 != r3) goto L4e
            goto La5
        L4e:
            com.picsart.upload.work.UploadWorker r3 = r9.b
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            java.lang.String r7 = "progress"
            java.lang.Integer r8 = java.lang.Integer.valueOf(r11)
            r6.put(r7, r8)
            myobfuscated.lb0.f r7 = r9.c
            java.lang.String r7 = r7.m
            java.lang.String r8 = "path"
            r6.put(r8, r7)
            androidx.work.a r7 = new androidx.work.a
            r7.<init>(r6)
            myobfuscated.p1128ii.c.N(r7)
            r1.F$0 = r10
            r1.I$0 = r11
            r1.label = r5
            java.lang.Object r3 = r3.setProgress(r7, r1)
            if (r3 != r2) goto L7c
            goto L92
        L7c:
            r3 = r10
            r10 = r11
        L7e:
            com.picsart.upload.work.UploadWorker r11 = r9.b
            myobfuscated.lb0.f r5 = r9.c
            int r6 = r5.a
            boolean r5 = r5.h
            r1.F$0 = r3
            r1.I$0 = r10
            r1.label = r4
            java.lang.Object r10 = com.picsart.upload.work.UploadWorker.a(r11, r10, r6, r5, r1)
            if (r10 != r2) goto L93
        L92:
            return r2
        L93:
            com.picsart.upload.work.UploadWorker r10 = r9.b
            long r10 = r10.e
            r1 = 0
            int r10 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r10 >= 0) goto La5
            com.picsart.upload.work.UploadWorker r10 = r9.b
            long r1 = java.lang.System.currentTimeMillis()
            r10.e = r1
        La5:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.work.c.a(float, myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // myobfuscated.p997gl0.h
    public final /* bridge */ /* synthetic */ Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        return a(((Number) obj).floatValue(), bVar);
    }
}
