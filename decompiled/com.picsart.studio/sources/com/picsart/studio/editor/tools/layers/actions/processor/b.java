package com.picsart.studio.editor.tools.layers.actions.processor;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements myobfuscated.p1362m00.a {
    public final a a;
    public final c b;

    public b(a aVar, c cVar) {
        this.a = aVar;
        this.b = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if (r8 == r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006c, code lost:
    
        if (r8 == r1) goto L27;
     */
    @Override // myobfuscated.p1362m00.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(com.picsart.editor.domain.entity.history.a r7, myobfuscated.Gk0.b r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.studio.editor.tools.layers.actions.processor.EditorActionProcessor$process$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.studio.editor.tools.layers.actions.processor.EditorActionProcessor$process$1 r0 = (com.picsart.studio.editor.tools.layers.actions.processor.EditorActionProcessor$process$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.layers.actions.processor.EditorActionProcessor$process$1 r0 = new com.picsart.studio.editor.tools.layers.actions.processor.EditorActionProcessor$process$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            java.lang.Object r7 = r0.L$0
            com.picsart.editor.domain.entity.history.a r7 = (com.picsart.editor.domain.entity.history.a) r7
            kotlin.b.b(r8)
            goto L6f
        L2e:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L36:
            java.lang.Object r7 = r0.L$0
            com.picsart.editor.domain.entity.history.a r7 = (com.picsart.editor.domain.entity.history.a) r7
            kotlin.b.b(r8)
            goto L55
        L3e:
            kotlin.b.b(r8)
            boolean r8 = r7 instanceof com.picsart.studio.editor.history.action.e
            if (r8 == 0) goto L5b
            r8 = r7
            com.picsart.studio.editor.history.action.e r8 = (com.picsart.studio.editor.history.action.e) r8
            r0.L$0 = r7
            r0.label = r4
            com.picsart.studio.editor.tools.layers.actions.processor.a r2 = r6.a
            java.lang.Object r8 = r2.a(r8, r0)
            if (r8 != r1) goto L55
            goto L6e
        L55:
            com.picsart.editor.domain.entity.history.a r8 = (com.picsart.editor.domain.entity.history.a) r8
        L57:
            r5 = r8
            r8 = r7
            r7 = r5
            goto L73
        L5b:
            boolean r8 = r7 instanceof com.picsart.studio.editor.history.action.QuickDrawAction
            if (r8 == 0) goto L72
            r8 = r7
            com.picsart.studio.editor.history.action.QuickDrawAction r8 = (com.picsart.studio.editor.history.action.QuickDrawAction) r8
            r0.L$0 = r7
            r0.label = r3
            com.picsart.studio.editor.tools.layers.actions.processor.c r2 = r6.b
            java.lang.Object r8 = r2.a(r8, r0)
            if (r8 != r1) goto L6f
        L6e:
            return r1
        L6f:
            com.picsart.editor.domain.entity.history.a r8 = (com.picsart.editor.domain.entity.history.a) r8
            goto L57
        L72:
            r8 = r7
        L73:
            java.lang.String r8 = r8.getId()
            r7.T0(r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.actions.processor.b.a(com.picsart.editor.domain.entity.history.a, myobfuscated.Gk0.b):java.lang.Object");
    }
}
