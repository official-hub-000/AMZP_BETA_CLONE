package com.picsart.studio.editor.tools.layers.actionmapper;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p1214k00.a {
    public final c a;
    public final b b;
    public final d c;

    public a(c cVar, b bVar, d dVar) {
        this.a = cVar;
        this.b = bVar;
        this.c = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r8 == r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0074, code lost:
    
        if (r8 == r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008c, code lost:
    
        if (r8 == r1) goto L35;
     */
    @Override // myobfuscated.p1214k00.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(com.picsart.editor.domain.entity.history.a r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.studio.editor.tools.layers.actionmapper.EditorActionMapper$map$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.studio.editor.tools.layers.actionmapper.EditorActionMapper$map$1 r0 = (com.picsart.studio.editor.tools.layers.actionmapper.EditorActionMapper$map$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.layers.actionmapper.EditorActionMapper$map$1 r0 = new com.picsart.studio.editor.tools.layers.actionmapper.EditorActionMapper$map$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L49
            if (r2 == r5) goto L41
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r7 = r0.L$0
            com.picsart.editor.domain.entity.history.a r7 = (com.picsart.editor.domain.entity.history.a) r7
            kotlin.b.b(r8)
            goto L8f
        L31:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L39:
            java.lang.Object r7 = r0.L$0
            com.picsart.editor.domain.entity.history.a r7 = (com.picsart.editor.domain.entity.history.a) r7
            kotlin.b.b(r8)
            goto L77
        L41:
            java.lang.Object r7 = r0.L$0
            com.picsart.editor.domain.entity.history.a r7 = (com.picsart.editor.domain.entity.history.a) r7
            kotlin.b.b(r8)
            goto L60
        L49:
            kotlin.b.b(r8)
            boolean r8 = r7 instanceof com.picsart.studio.editor.history.action.g
            if (r8 == 0) goto L63
            r8 = r7
            com.picsart.studio.editor.history.action.g r8 = (com.picsart.studio.editor.history.action.g) r8
            r0.L$0 = r7
            r0.label = r5
            com.picsart.studio.editor.tools.layers.actionmapper.b r2 = r6.b
            java.lang.Object r8 = r2.a(r8, r0)
            if (r8 != r1) goto L60
            goto L8e
        L60:
            com.picsart.studio.editor.history.action.a r8 = (com.picsart.studio.editor.history.action.a) r8
            goto L91
        L63:
            boolean r8 = r7 instanceof myobfuscated.Z00.u
            if (r8 == 0) goto L7a
            r8 = r7
            myobfuscated.Z00.u r8 = (myobfuscated.Z00.u) r8
            r0.L$0 = r7
            r0.label = r4
            com.picsart.studio.editor.tools.layers.actionmapper.d r2 = r6.c
            java.lang.Object r8 = r2.a(r8, r0)
            if (r8 != r1) goto L77
            goto L8e
        L77:
            com.picsart.studio.editor.history.action.a r8 = (com.picsart.studio.editor.history.action.a) r8
            goto L91
        L7a:
            boolean r8 = r7 instanceof com.picsart.studio.editor.history.action.a
            if (r8 == 0) goto L82
            r8 = r7
            com.picsart.studio.editor.history.action.a r8 = (com.picsart.studio.editor.history.action.a) r8
            goto L91
        L82:
            r0.L$0 = r7
            r0.label = r3
            com.picsart.studio.editor.tools.layers.actionmapper.c r8 = r6.a
            java.lang.Object r8 = r8.a(r7, r0)
            if (r8 != r1) goto L8f
        L8e:
            return r1
        L8f:
            com.picsart.studio.editor.history.action.a r8 = (com.picsart.studio.editor.history.action.a) r8
        L91:
            java.lang.String r0 = r7.getId()
            r8.T0(r0)
            boolean r0 = r7.getIsFromPremiumReplay()
            r8.R0(r0)
            java.lang.String r7 = r7.f
            r8.f = r7
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.actionmapper.a.a(com.picsart.editor.domain.entity.history.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
