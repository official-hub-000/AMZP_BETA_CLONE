package com.picsart.studio.editor.tools.layers.actionmapper.v3;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p1290l00.a {
    public final c a;
    public final b b;
    public final d c;

    public a(c cVar, b bVar, d dVar) {
        this.a = cVar;
        this.b = bVar;
        this.c = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        if (r9 == r1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0078, code lost:
    
        if (r9 == r1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0091, code lost:
    
        if (r9 == r1) goto L38;
     */
    @Override // myobfuscated.p1290l00.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(com.picsart.editor.domain.entity.history.a r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.studio.editor.tools.layers.actionmapper.v3.EditorActionV3Mapper$map$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.editor.tools.layers.actionmapper.v3.EditorActionV3Mapper$map$1 r0 = (com.picsart.studio.editor.tools.layers.actionmapper.v3.EditorActionV3Mapper$map$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.layers.actionmapper.v3.EditorActionV3Mapper$map$1 r0 = new com.picsart.studio.editor.tools.layers.actionmapper.v3.EditorActionV3Mapper$map$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L4a
            if (r2 == r5) goto L42
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            java.lang.Object r8 = r0.L$0
            com.picsart.editor.domain.entity.history.a r8 = (com.picsart.editor.domain.entity.history.a) r8
            kotlin.b.b(r9)
            goto L94
        L32:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3a:
            java.lang.Object r8 = r0.L$0
            com.picsart.editor.domain.entity.history.a r8 = (com.picsart.editor.domain.entity.history.a) r8
            kotlin.b.b(r9)
            goto L7b
        L42:
            java.lang.Object r8 = r0.L$0
            com.picsart.editor.domain.entity.history.a r8 = (com.picsart.editor.domain.entity.history.a) r8
            kotlin.b.b(r9)
            goto L61
        L4a:
            kotlin.b.b(r9)
            boolean r9 = r8 instanceof com.picsart.studio.editor.history.action.g
            if (r9 == 0) goto L67
            r9 = r8
            com.picsart.studio.editor.history.action.g r9 = (com.picsart.studio.editor.history.action.g) r9
            r0.L$0 = r8
            r0.label = r5
            com.picsart.studio.editor.tools.layers.actionmapper.v3.b r2 = r7.b
            java.lang.Object r9 = r2.a(r9, r0)
            if (r9 != r1) goto L61
            goto L93
        L61:
            com.picsart.editor.domain.entity.history.a r9 = (com.picsart.editor.domain.entity.history.a) r9
        L63:
            r6 = r9
            r9 = r8
            r8 = r6
            goto L98
        L67:
            boolean r9 = r8 instanceof myobfuscated.Z00.u
            if (r9 == 0) goto L7e
            r9 = r8
            myobfuscated.Z00.u r9 = (myobfuscated.Z00.u) r9
            r0.L$0 = r8
            r0.label = r4
            com.picsart.studio.editor.tools.layers.actionmapper.v3.d r2 = r7.c
            java.lang.Object r9 = r2.a(r9, r0)
            if (r9 != r1) goto L7b
            goto L93
        L7b:
            com.picsart.editor.domain.entity.history.a r9 = (com.picsart.editor.domain.entity.history.a) r9
            goto L63
        L7e:
            boolean r9 = r8 instanceof myobfuscated.FA.j
            if (r9 != 0) goto L97
            boolean r9 = r8 instanceof com.picsart.studio.editor.history.action.a
            if (r9 == 0) goto L87
            goto L97
        L87:
            r0.L$0 = r8
            r0.label = r3
            com.picsart.studio.editor.tools.layers.actionmapper.v3.c r9 = r7.a
            java.lang.Object r9 = r9.a(r8, r0)
            if (r9 != r1) goto L94
        L93:
            return r1
        L94:
            com.picsart.editor.domain.entity.history.a r9 = (com.picsart.editor.domain.entity.history.a) r9
            goto L63
        L97:
            r9 = r8
        L98:
            java.lang.String r0 = r9.getId()
            r8.T0(r0)
            boolean r0 = r9.getIsFromPremiumReplay()
            r8.R0(r0)
            java.lang.String r9 = r9.f
            r8.f = r9
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.actionmapper.v3.a.a(com.picsart.editor.domain.entity.history.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
