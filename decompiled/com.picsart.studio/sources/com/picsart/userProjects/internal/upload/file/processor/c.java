package com.picsart.userProjects.internal.upload.file.processor;

import java.io.File;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ d b;
    public final /* synthetic */ File c;

    public c(h hVar, d dVar, File file) {
        this.a = hVar;
        this.b = dVar;
        this.c = file;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b9, code lost:
    
        if (r6.emit(r9, r0) == r1) goto L31;
     */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r8, myobfuscated.Gk0.b r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.userProjects.internal.upload.file.processor.RealUploadProcessor$upload$$inlined$map$1$2$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.userProjects.internal.upload.file.processor.RealUploadProcessor$upload$$inlined$map$1$2$1 r0 = (com.picsart.userProjects.internal.upload.file.processor.RealUploadProcessor$upload$$inlined$map$1$2$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.userProjects.internal.upload.file.processor.RealUploadProcessor$upload$$inlined$map$1$2$1 r0 = new com.picsart.userProjects.internal.upload.file.processor.RealUploadProcessor$upload$$inlined$map$1$2$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L56
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            java.lang.Object r8 = r0.L$3
            myobfuscated.gl0.h r8 = (myobfuscated.p997gl0.h) r8
            java.lang.Object r8 = r0.L$1
            com.picsart.userProjects.internal.upload.file.processor.RealUploadProcessor$upload$$inlined$map$1$2$1 r8 = (com.picsart.userProjects.internal.upload.file.processor.RealUploadProcessor$upload$$inlined$map$1$2$1) r8
            kotlin.b.b(r9)
            goto Lbc
        L34:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3c:
            int r8 = r0.I$0
            java.lang.Object r2 = r0.L$6
            myobfuscated.mD.d r2 = (myobfuscated.p1381mD.d) r2
            java.lang.Object r2 = r0.L$5
            myobfuscated.Gk0.b r2 = (myobfuscated.Gk0.b) r2
            java.lang.Object r2 = r0.L$4
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            java.lang.Object r4 = r0.L$3
            myobfuscated.gl0.h r4 = (myobfuscated.p997gl0.h) r4
            java.lang.Object r4 = r0.L$1
            com.picsart.userProjects.internal.upload.file.processor.RealUploadProcessor$upload$$inlined$map$1$2$1 r4 = (com.picsart.userProjects.internal.upload.file.processor.RealUploadProcessor$upload$$inlined$map$1$2$1) r4
            kotlin.b.b(r9)
            goto La1
        L56:
            kotlin.b.b(r9)
            myobfuscated.mD.d r8 = (myobfuscated.p1381mD.d) r8
            boolean r9 = r8 instanceof myobfuscated.p1381mD.a
            r2 = 0
            myobfuscated.gl0.h r6 = r7.a
            if (r9 == 0) goto L6c
            myobfuscated.wf0.f r9 = new myobfuscated.wf0.f
            myobfuscated.mD.a r8 = (myobfuscated.p1381mD.a) r8
            java.lang.Exception r8 = r8.a
            r9.<init>(r8)
            goto La3
        L6c:
            boolean r9 = r8 instanceof myobfuscated.p1381mD.b
            if (r9 == 0) goto L7a
            myobfuscated.wf0.g r9 = new myobfuscated.wf0.g
            myobfuscated.mD.b r8 = (myobfuscated.p1381mD.b) r8
            int r8 = r8.a
            r9.<init>(r8)
            goto La3
        L7a:
            boolean r9 = r8 instanceof myobfuscated.p1381mD.c
            if (r9 == 0) goto Lbf
            myobfuscated.mD.c r8 = (myobfuscated.p1381mD.c) r8
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.L$4 = r6
            r0.L$5 = r5
            r0.L$6 = r5
            r0.I$0 = r2
            r0.I$1 = r2
            r0.label = r4
            com.picsart.userProjects.internal.upload.file.processor.d r9 = r7.b
            java.io.File r4 = r7.c
            java.lang.Object r9 = com.picsart.userProjects.internal.upload.file.processor.d.a(r9, r4, r8, r0)
            if (r9 != r1) goto L9f
            goto Lbb
        L9f:
            r8 = r2
            r2 = r6
        La1:
            r6 = r2
            r2 = r8
        La3:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.L$4 = r5
            r0.L$5 = r5
            r0.L$6 = r5
            r0.I$0 = r2
            r0.label = r3
            java.lang.Object r8 = r6.emit(r9, r0)
            if (r8 != r1) goto Lbc
        Lbb:
            return r1
        Lbc:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        Lbf:
            kotlin.NoWhenBranchMatchedException r8 = new kotlin.NoWhenBranchMatchedException
            r8.<init>()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.upload.file.processor.c.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
