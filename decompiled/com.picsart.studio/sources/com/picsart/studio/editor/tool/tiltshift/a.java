package com.picsart.studio.editor.tool.tiltshift;

import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements h {
    public final /* synthetic */ TiltShiftFragment a;

    public a(TiltShiftFragment tiltShiftFragment) {
        this.a = tiltShiftFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0080, code lost:
    
        if (r10 == r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a2, code lost:
    
        if (r10 == r1) goto L30;
     */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r9, myobfuscated.Gk0.b r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1 r0 = (com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1 r0 = new com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            r4 = 2
            r5 = 1
            com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment r6 = r8.a
            if (r2 == 0) goto L51
            if (r2 == r5) goto L41
            if (r2 != r4) goto L39
            java.lang.Object r9 = r0.L$3
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            java.lang.Object r9 = r0.L$2
            myobfuscated.yZ.d r9 = (myobfuscated.p2262yZ.d) r9
            java.lang.Object r0 = r0.L$1
            myobfuscated.Gk0.b r0 = (myobfuscated.Gk0.b) r0
            kotlin.b.b(r10)
            goto La5
        L39:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L41:
            java.lang.Object r9 = r0.L$3
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            java.lang.Object r9 = r0.L$2
            myobfuscated.yZ.d r9 = (myobfuscated.p2262yZ.d) r9
            java.lang.Object r0 = r0.L$1
            myobfuscated.Gk0.b r0 = (myobfuscated.Gk0.b) r0
            kotlin.b.b(r10)
            goto L83
        L51:
            kotlin.b.b(r10)
            myobfuscated.yZ.d r9 = (myobfuscated.p2262yZ.d) r9
            android.graphics.Bitmap r10 = r9.b
            int r2 = r9.c
            if (r2 <= 0) goto La9
            if (r10 != 0) goto L5f
            goto La9
        L5f:
            r6.getClass()
            boolean r2 = com.picsart.studio.apiv3.model.Settings.getTiltShiftType()
            r7 = 0
            if (r2 == 0) goto L87
            com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment$launchBlurWorker$1$bitmap$1 r10 = new com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment$launchBlurWorker$1$bitmap$1
            r10.<init>(r6, r9, r7)
            r0.L$0 = r7
            r0.L$1 = r7
            r0.L$2 = r9
            r0.L$3 = r7
            r0.I$0 = r3
            r0.label = r5
            myobfuscated.kl0.e r2 = myobfuscated.p791dl0.K.a
            java.lang.Object r10 = myobfuscated.p791dl0.AbstractC4256m.W(r2, r10, r0)
            if (r10 != r1) goto L83
            goto La4
        L83:
            r7 = r10
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            goto Lab
        L87:
            com.picsart.pieffects.effect.Effect r2 = r6.W0
            if (r2 == 0) goto Lab
            com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment$launchBlurWorker$1$bitmap$2 r2 = new com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment$launchBlurWorker$1$bitmap$2
            r2.<init>(r6, r9, r10, r7)
            r0.L$0 = r7
            r0.L$1 = r7
            r0.L$2 = r9
            r0.L$3 = r7
            r0.I$0 = r3
            r0.label = r4
            myobfuscated.kl0.e r10 = myobfuscated.p791dl0.K.a
            java.lang.Object r10 = myobfuscated.p791dl0.AbstractC4256m.W(r10, r2, r0)
            if (r10 != r1) goto La5
        La4:
            return r1
        La5:
            r7 = r10
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            goto Lab
        La9:
            android.graphics.Bitmap r7 = r9.a
        Lab:
            if (r7 == 0) goto Lbb
            boolean r10 = r6.g1
            if (r10 != 0) goto Lb4
            r6.k2(r3)
        Lb4:
            myobfuscated.yZ.c r9 = r9.d
            r9.a(r7)
            r6.e1 = r5
        Lbb:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.tiltshift.a.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
