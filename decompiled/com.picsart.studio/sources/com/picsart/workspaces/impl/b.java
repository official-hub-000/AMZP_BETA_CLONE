package com.picsart.workspaces.impl;

import com.google.gson.Gson;
import com.picsart.workspaces.WorkspacesService;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p628bT.a a;
    public final WorkspacesService b;
    public final Gson c;
    public final myobfuscated.p026Au.b d;
    public final ConcurrentHashMap e = new ConcurrentHashMap();
    public G f = AbstractC4256m.h(AbstractC4256m.c(EmptyCoroutineContext.INSTANCE), null, null, new WorkspacesRepoImpl$1(this, null), 3);

    public b(myobfuscated.p628bT.a aVar, WorkspacesService workspacesService, Gson gson, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
        this.b = workspacesService;
        this.c = gson;
        this.d = bVar;
    }

    public static final void a(b bVar, myobfuscated.Ig0.b bVar2) {
        ConcurrentHashMap concurrentHashMap = bVar.e;
        concurrentHashMap.clear();
        for (myobfuscated.Ig0.a aVar : bVar2.getNativeFeatures()) {
            concurrentHashMap.put(aVar.getCom.ironsource.X3.i.W java.lang.String(), Boolean.valueOf(aVar.getVisible()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (myobfuscated.p791dl0.AbstractC4256m.W(r2, r4, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.picsart.workspaces.impl.WorkspacesRepoImpl$refreshConfig$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.workspaces.impl.WorkspacesRepoImpl$refreshConfig$1 r0 = (com.picsart.workspaces.impl.WorkspacesRepoImpl$refreshConfig$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.workspaces.impl.WorkspacesRepoImpl$refreshConfig$1 r0 = new com.picsart.workspaces.impl.WorkspacesRepoImpl$refreshConfig$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r0 = r0.L$0
            myobfuscated.SC.j r0 = (myobfuscated.SC.j) r0
            kotlin.b.b(r7)
            goto L5f
        L30:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L38:
            kotlin.b.b(r7)
            goto L4a
        L3c:
            kotlin.b.b(r7)
            r0.label = r4
            com.picsart.workspaces.WorkspacesService r7 = r6.b
            java.lang.Object r7 = r7.getWorkspaceInfo(r0)
            if (r7 != r1) goto L4a
            goto L5e
        L4a:
            myobfuscated.SC.j r7 = (myobfuscated.SC.j) r7
            myobfuscated.kl0.d r2 = myobfuscated.p2136wk.J.b
            com.picsart.workspaces.impl.WorkspacesRepoImpl$refreshConfig$2 r4 = new com.picsart.workspaces.impl.WorkspacesRepoImpl$refreshConfig$2
            r5 = 0
            r4.<init>(r6, r7, r5)
            r0.L$0 = r5
            r0.label = r3
            java.lang.Object r7 = myobfuscated.p791dl0.AbstractC4256m.W(r2, r4, r0)
            if (r7 != r1) goto L5f
        L5e:
            return r1
        L5f:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.workspaces.impl.b.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
