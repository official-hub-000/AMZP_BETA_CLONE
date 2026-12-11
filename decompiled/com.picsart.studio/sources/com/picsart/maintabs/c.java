package com.picsart.maintabs;

import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements h {
    public final /* synthetic */ MainTabRootFragment a;

    public c(MainTabRootFragment mainTabRootFragment) {
        this.a = mainTabRootFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0090, code lost:
    
        if (r10.f(r2, r0) == r1) goto L22;
     */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r9, myobfuscated.Gk0.b r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.picsart.maintabs.MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.maintabs.MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1 r0 = (com.picsart.maintabs.MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.maintabs.MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1 r0 = new com.picsart.maintabs.MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            com.picsart.maintabs.MainTabRootFragment r5 = r8.a
            r6 = 0
            if (r2 == 0) goto L4b
            if (r2 == r4) goto L3d
            if (r2 != r3) goto L35
            java.lang.Object r9 = r0.L$2
            com.picsart.settings.models.maintab.MainTabItemModel$MainTab r9 = (com.picsart.settings.models.maintab.MainTabItemModel.MainTab) r9
            java.lang.Object r9 = r0.L$1
            myobfuscated.Gk0.b r9 = (myobfuscated.Gk0.b) r9
            kotlin.b.b(r10)
            goto L93
        L35:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3d:
            int r9 = r0.I$0
            java.lang.Object r2 = r0.L$2
            com.picsart.settings.models.maintab.MainTabItemModel$MainTab r2 = (com.picsart.settings.models.maintab.MainTabItemModel.MainTab) r2
            java.lang.Object r2 = r0.L$1
            myobfuscated.Gk0.b r2 = (myobfuscated.Gk0.b) r2
            kotlin.b.b(r10)
            goto L7c
        L4b:
            kotlin.b.b(r10)
            com.picsart.settings.models.maintab.MainTabItemModel$MainTab r9 = (com.picsart.settings.models.maintab.MainTabItemModel.MainTab) r9
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            java.lang.String r2 = "ad services ready and tab selected, checking banner for "
            r10.<init>(r2)
            r10.append(r9)
            java.lang.String r10 = r10.toString()
            java.lang.String r2 = "MainTabRootFragment"
            myobfuscated.KL.a.a(r2, r10)
            com.picsart.maintabs.a r10 = r5.U1()
            android.widget.FrameLayout r2 = r5.C0
            r0.L$0 = r6
            r0.L$1 = r6
            r0.L$2 = r6
            r7 = 0
            r0.I$0 = r7
            r0.label = r4
            java.lang.Object r9 = r10.d(r9, r2, r0)
            if (r9 != r1) goto L7b
            goto L92
        L7b:
            r9 = r7
        L7c:
            com.picsart.maintabs.a r10 = r5.U1()
            android.widget.FrameLayout r2 = r5.D0
            r0.L$0 = r6
            r0.L$1 = r6
            r0.L$2 = r6
            r0.I$0 = r9
            r0.label = r3
            java.lang.Object r9 = r10.f(r2, r0)
            if (r9 != r1) goto L93
        L92:
            return r1
        L93:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.maintabs.c.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
