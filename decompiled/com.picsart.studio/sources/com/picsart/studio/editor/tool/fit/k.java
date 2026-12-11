package com.picsart.studio.editor.tool.fit;

/* JADX INFO: loaded from: classes8.dex */
public final class k implements myobfuscated.p997gl0.h {
    public final /* synthetic */ FitFragment a;

    public k(FitFragment fitFragment) {
        this.a = fitFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007a, code lost:
    
        if (r9 == r1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0099, code lost:
    
        if (r9 == r1) goto L31;
     */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r8, myobfuscated.Gk0.b r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.studio.editor.tool.fit.FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.editor.tool.fit.FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1 r0 = (com.picsart.studio.editor.tool.fit.FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tool.fit.FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1 r0 = new com.picsart.studio.editor.tool.fit.FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L46
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            java.lang.Object r8 = r0.L$2
            myobfuscated.sY.r r8 = (myobfuscated.p1829sY.r) r8
            java.lang.Object r0 = r0.L$1
            myobfuscated.Gk0.b r0 = (myobfuscated.Gk0.b) r0
            kotlin.b.b(r9)
            goto L9c
        L32:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3a:
            java.lang.Object r8 = r0.L$2
            myobfuscated.sY.r r8 = (myobfuscated.p1829sY.r) r8
            java.lang.Object r0 = r0.L$1
            myobfuscated.Gk0.b r0 = (myobfuscated.Gk0.b) r0
            kotlin.b.b(r9)
            goto L7d
        L46:
            kotlin.b.b(r9)
            myobfuscated.sY.r r8 = (myobfuscated.p1829sY.r) r8
            int r9 = r8.b
            if (r9 > 0) goto L52
            android.graphics.Bitmap r9 = r8.a
            goto La0
        L52:
            myobfuscated.Yk0.p[] r9 = com.picsart.studio.editor.tool.fit.FitFragment.A1
            com.picsart.studio.editor.tool.fit.FitFragment r9 = r7.a
            r9.getClass()
            boolean r2 = com.picsart.studio.apiv3.model.Settings.getFitLibType()
            r5 = 0
            r6 = 0
            if (r2 == 0) goto L80
            com.picsart.picore.effects.FXEffect r2 = r9.b1
            if (r2 == 0) goto L80
            com.picsart.studio.editor.tool.fit.FitFragment$launchBlurWorker$1$result$1 r2 = new com.picsart.studio.editor.tool.fit.FitFragment$launchBlurWorker$1$result$1
            r2.<init>(r9, r8, r5)
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r8
            r0.I$0 = r6
            r0.label = r4
            myobfuscated.kl0.e r9 = myobfuscated.p791dl0.K.a
            java.lang.Object r9 = myobfuscated.p791dl0.AbstractC4256m.W(r9, r2, r0)
            if (r9 != r1) goto L7d
            goto L9b
        L7d:
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            goto La0
        L80:
            com.picsart.pieffects.effect.Effect r2 = r9.a1
            if (r2 == 0) goto L9f
            com.picsart.studio.editor.tool.fit.FitFragment$launchBlurWorker$1$result$2 r2 = new com.picsart.studio.editor.tool.fit.FitFragment$launchBlurWorker$1$result$2
            r2.<init>(r9, r8, r5)
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r8
            r0.I$0 = r6
            r0.label = r3
            myobfuscated.kl0.e r9 = myobfuscated.p791dl0.K.a
            java.lang.Object r9 = myobfuscated.p791dl0.AbstractC4256m.W(r9, r2, r0)
            if (r9 != r1) goto L9c
        L9b:
            return r1
        L9c:
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            goto La0
        L9f:
            r9 = r5
        La0:
            if (r9 == 0) goto La7
            myobfuscated.sY.q r8 = r8.c
            r8.a(r9)
        La7:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.fit.k.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
