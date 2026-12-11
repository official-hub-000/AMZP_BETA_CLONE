package com.picsart.studio.editor.tools.addobjects.text.ui.fragments;

/* JADX INFO: loaded from: classes8.dex */
public final class l implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ m b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;

    public l(myobfuscated.p997gl0.h hVar, m mVar, String str, int i) {
        this.a = hVar;
        this.b = mVar;
        this.c = str;
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a1, code lost:
    
        if (r2.emit(r9, r0) == r1) goto L25;
     */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r8, myobfuscated.Gk0.b r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$loadCompletions$$inlined$map$1$2$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$loadCompletions$$inlined$map$1$2$1 r0 = (com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$loadCompletions$$inlined$map$1$2$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$loadCompletions$$inlined$map$1$2$1 r0 = new com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$loadCompletions$$inlined$map$1$2$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L51
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            java.lang.Object r8 = r0.L$3
            myobfuscated.gl0.h r8 = (myobfuscated.p997gl0.h) r8
            java.lang.Object r8 = r0.L$1
            com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$loadCompletions$$inlined$map$1$2$1 r8 = (com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$loadCompletions$$inlined$map$1$2$1) r8
            kotlin.b.b(r9)
            goto La4
        L33:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3b:
            int r8 = r0.I$0
            java.lang.Object r2 = r0.L$5
            myobfuscated.Gk0.b r2 = (myobfuscated.Gk0.b) r2
            java.lang.Object r2 = r0.L$4
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            java.lang.Object r4 = r0.L$3
            myobfuscated.gl0.h r4 = (myobfuscated.p997gl0.h) r4
            java.lang.Object r4 = r0.L$1
            com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$loadCompletions$$inlined$map$1$2$1 r4 = (com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$loadCompletions$$inlined$map$1$2$1) r4
            kotlin.b.b(r9)
            goto L83
        L51:
            kotlin.b.b(r9)
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            com.picsart.studio.editor.tools.addobjects.text.ui.fragments.m r9 = r7.b
            com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.f r9 = r9.Q1()
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            myobfuscated.gl0.h r2 = r7.a
            r0.L$4 = r2
            r0.L$5 = r5
            r6 = 0
            r0.I$0 = r6
            r0.Z$0 = r8
            r0.I$1 = r6
            r0.label = r4
            int r8 = r7.d
            java.lang.String r4 = r7.c
            java.lang.Object r9 = r9.x4(r8, r4, r0)
            if (r9 != r1) goto L82
            goto La3
        L82:
            r8 = r6
        L83:
            myobfuscated.mz.k r9 = (myobfuscated.p1436mz.k) r9
            if (r9 != 0) goto L8d
            myobfuscated.mz.k r9 = new myobfuscated.mz.k
            r4 = 7
            r9.<init>(r5, r5, r5, r4)
        L8d:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.L$4 = r5
            r0.L$5 = r5
            r0.I$0 = r8
            r0.label = r3
            java.lang.Object r8 = r2.emit(r9, r0)
            if (r8 != r1) goto La4
        La3:
            return r1
        La4:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.l.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
