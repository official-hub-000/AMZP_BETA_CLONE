package com.picsart.studio.editor.main;

import myobfuscated.A20.i;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final myobfuscated.Qk0.c a;
    public final e b;
    public final e c;
    public final i d;

    public c(myobfuscated.Qk0.c cVar, e eVar, e eVar2, i iVar) {
        this.a = cVar;
        this.b = eVar;
        this.c = eVar2;
        this.d = iVar;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0107  */
    /* JADX WARN: Code duplicated, block: B:63:0x010a  */
    /* JADX WARN: Code duplicated, block: B:64:0x010c  */
    /* JADX WARN: Code duplicated, block: B:78:0x013c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x013f  */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0128, code lost:
    
        if (r15 == r1) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Enum a(com.picsart.studio.editor.main.ExternalPhotoCloseChoice r13, myobfuscated.EX.o r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.c.a(com.picsart.studio.editor.main.ExternalPhotoCloseChoice, myobfuscated.EX.o, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Enum");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009f, code lost:
    
        if (r14 == r1) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Enum b(myobfuscated.EX.o r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof com.picsart.studio.editor.main.ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1
            if (r0 == 0) goto L13
            r0 = r14
            com.picsart.studio.editor.main.ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1 r0 = (com.picsart.studio.editor.main.ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.main.ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1 r0 = new com.picsart.studio.editor.main.ExternalPhotoCloseCoordinator$enqueueForOriginalAccount$1
            r0.<init>(r12, r14)
        L18:
            java.lang.Object r14 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            myobfuscated.Qk0.c r3 = r12.a
            r4 = 3
            r5 = 2
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L54
            if (r2 == r6) goto L4c
            if (r2 == r5) goto L40
            if (r2 != r4) goto L38
            java.lang.Object r13 = r0.L$1
            myobfuscated.EX.o r13 = (myobfuscated.EX.o) r13
            java.lang.Object r13 = r0.L$0
            myobfuscated.EX.o r13 = (myobfuscated.EX.o) r13
            kotlin.b.b(r14)
            goto La2
        L38:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r14)
            throw r13
        L40:
            java.lang.Object r13 = r0.L$1
            myobfuscated.EX.o r13 = (myobfuscated.EX.o) r13
            java.lang.Object r13 = r0.L$0
            myobfuscated.EX.o r13 = (myobfuscated.EX.o) r13
            kotlin.b.b(r14)
            goto L8c
        L4c:
            java.lang.Object r13 = r0.L$0
            myobfuscated.EX.o r13 = (myobfuscated.EX.o) r13
            kotlin.b.b(r14)
            goto L62
        L54:
            kotlin.b.b(r14)
            r0.L$0 = r13
            r0.label = r6
            java.lang.Object r14 = r3.invoke(r0)
            if (r14 != r1) goto L62
            goto La1
        L62:
            myobfuscated.EX.o r14 = (myobfuscated.EX.o) r14
            boolean r2 = r14.b
            if (r2 != 0) goto L6b
            com.picsart.studio.editor.main.ExternalPhotoCloseOutcome r13 = com.picsart.studio.editor.main.ExternalPhotoCloseOutcome.SignInRequired
            return r13
        L6b:
            boolean r2 = r14.a
            if (r2 == 0) goto Lb5
            long r8 = r14.c
            long r10 = r13.c
            int r14 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r14 == 0) goto L78
            goto Lb5
        L78:
            java.lang.Long r14 = new java.lang.Long
            r14.<init>(r10)
            r0.L$0 = r13
            r0.L$1 = r7
            r0.label = r5
            myobfuscated.Qk0.e r2 = r12.c
            java.lang.Object r14 = r2.invoke(r14, r0)
            if (r14 != r1) goto L8c
            goto La1
        L8c:
            kotlin.Result r14 = (kotlin.Result) r14
            java.lang.Object r14 = r14.getValue()
            kotlin.b.b(r14)
            r0.L$0 = r13
            r0.L$1 = r7
            r0.label = r4
            java.lang.Object r14 = r3.invoke(r0)
            if (r14 != r1) goto La2
        La1:
            return r1
        La2:
            myobfuscated.EX.o r14 = (myobfuscated.EX.o) r14
            boolean r0 = r14.b
            if (r0 == 0) goto Lb2
            long r0 = r14.c
            long r13 = r13.c
            int r13 = (r0 > r13 ? 1 : (r0 == r13 ? 0 : -1))
            if (r13 == 0) goto Lb1
            goto Lb2
        Lb1:
            return r7
        Lb2:
            com.picsart.studio.editor.main.ExternalPhotoCloseOutcome r13 = com.picsart.studio.editor.main.ExternalPhotoCloseOutcome.StateChanged
            return r13
        Lb5:
            com.picsart.studio.editor.main.ExternalPhotoCloseOutcome r13 = com.picsart.studio.editor.main.ExternalPhotoCloseOutcome.StateChanged
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.c.b(myobfuscated.EX.o, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Enum");
    }
}
