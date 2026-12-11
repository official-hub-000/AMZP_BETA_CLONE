package com.picsart.home.impl.store;

import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final /* synthetic */ b a;
    public final /* synthetic */ myobfuscated.Qk0.a b;

    public a(b bVar, myobfuscated.Qk0.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0059, code lost:
    
        if (r4.m(r7.b, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.Gk0.b r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof com.picsart.home.impl.store.ExecutorImpl$observeToolbarItems$2$emit$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.home.impl.store.ExecutorImpl$observeToolbarItems$2$emit$1 r0 = (com.picsart.home.impl.store.ExecutorImpl$observeToolbarItems$2$emit$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.home.impl.store.ExecutorImpl$observeToolbarItems$2$emit$1 r0 = new com.picsart.home.impl.store.ExecutorImpl$observeToolbarItems$2$emit$1
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            com.picsart.home.impl.store.b r4 = r7.a
            r5 = 2
            r6 = 1
            if (r2 == 0) goto L41
            if (r2 == r6) goto L39
            if (r2 != r5) goto L31
            java.lang.Object r0 = r0.L$0
            myobfuscated.Ck0.w r0 = (myobfuscated.Ck0.w) r0
            kotlin.b.b(r8)
            goto L5c
        L31:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L39:
            java.lang.Object r2 = r0.L$0
            myobfuscated.Ck0.w r2 = (myobfuscated.Ck0.w) r2
            kotlin.b.b(r8)
            goto L4f
        L41:
            kotlin.b.b(r8)
            r0.L$0 = r3
            r0.label = r6
            java.lang.Object r8 = r4.l(r0)
            if (r8 != r1) goto L4f
            goto L5b
        L4f:
            r0.L$0 = r3
            r0.label = r5
            myobfuscated.Qk0.a r8 = r7.b
            java.lang.Object r8 = r4.m(r8, r0)
            if (r8 != r1) goto L5c
        L5b:
            return r1
        L5c:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.impl.store.a.a(myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // myobfuscated.p997gl0.h
    public final /* bridge */ /* synthetic */ Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        return a(bVar);
    }
}
