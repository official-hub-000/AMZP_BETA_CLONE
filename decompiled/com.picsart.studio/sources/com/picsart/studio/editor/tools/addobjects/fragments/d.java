package com.picsart.studio.editor.tools.addobjects.fragments;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ ItemEditorRasterFragment b;

    public d(myobfuscated.p997gl0.h hVar, ItemEditorRasterFragment itemEditorRasterFragment) {
        this.a = hVar;
        this.b = itemEditorRasterFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ac, code lost:
    
        if (r2.emit(r10, r0) == r1) goto L27;
     */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r9, myobfuscated.Gk0.b r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$map$1$2$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$map$1$2$1 r0 = (com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$map$1$2$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$map$1$2$1 r0 = new com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$map$1$2$1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L56
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            java.lang.Object r9 = r0.L$3
            myobfuscated.gl0.h r9 = (myobfuscated.p997gl0.h) r9
            java.lang.Object r9 = r0.L$1
            com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$map$1$2$1 r9 = (com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$map$1$2$1) r9
            kotlin.b.b(r10)
            goto Laf
        L34:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3c:
            int r9 = r0.I$0
            java.lang.Object r2 = r0.L$6
            myobfuscated.Ck0.w r2 = (myobfuscated.Ck0.w) r2
            java.lang.Object r2 = r0.L$5
            myobfuscated.Gk0.b r2 = (myobfuscated.Gk0.b) r2
            java.lang.Object r2 = r0.L$4
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            java.lang.Object r4 = r0.L$3
            myobfuscated.gl0.h r4 = (myobfuscated.p997gl0.h) r4
            java.lang.Object r4 = r0.L$1
            com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$map$1$2$1 r4 = (com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment$observeRemoveBackgroundRequests$$inlined$map$1$2$1) r4
            kotlin.b.b(r10)
            goto L96
        L56:
            kotlin.b.b(r10)
            myobfuscated.Ck0.w r9 = (myobfuscated.Ck0.w) r9
            com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment r9 = r8.b
            com.picsart.studio.editor.tools.addobjects.viewmodels.c r10 = r9.X1()
            com.picsart.ai.AiXTouchPoint r2 = com.picsart.ai.AiXTouchPoint.REMOVE_BACKGROUND
            com.picsart.editor.addobjects.core.items.Item r9 = r9.d0
            com.picsart.editor.addobjects.core.items.RasterItem r9 = (com.picsart.editor.addobjects.core.items.RasterItem) r9
            if (r9 == 0) goto L6d
            java.lang.String r9 = r9.t
            if (r9 != 0) goto L73
        L6d:
            com.picsart.studio.common.constants.SourceParam r9 = com.picsart.studio.common.constants.SourceParam.DEFAULT
            java.lang.String r9 = r9.getValue()
        L73:
            myobfuscated.Rk0.j.g(r9)
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            myobfuscated.gl0.h r6 = r8.a
            r0.L$4 = r6
            r0.L$5 = r5
            r0.L$6 = r5
            r7 = 0
            r0.I$0 = r7
            r0.I$1 = r7
            r0.label = r4
            java.lang.Object r10 = r10.f5(r2, r9, r0)
            if (r10 != r1) goto L94
            goto Lae
        L94:
            r2 = r6
            r9 = r7
        L96:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.L$4 = r5
            r0.L$5 = r5
            r0.L$6 = r5
            r0.I$0 = r9
            r0.label = r3
            java.lang.Object r9 = r2.emit(r10, r0)
            if (r9 != r1) goto Laf
        Lae:
            return r1
        Laf:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.fragments.d.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
