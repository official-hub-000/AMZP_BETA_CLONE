package com.picsart.userProjects.internal.storageInfo.navbarStorageInfo;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p986gc0.k;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1", f = "RealNavBarStorageInfoControlViewModel.kt", l = {92, 94}, m = "invokeSuspend", v = 1)
final class RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1 extends SuspendLambda implements e {
    final /* synthetic */ k $uiState;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1(a aVar, k kVar, myobfuscated.Gk0.b<? super RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$uiState = kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1(this.this$0, this.$uiState, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0051, code lost:
    
        if (com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.a.r4(r1, r4, r6, r5) == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r0 = r5.L$0
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r6)
            goto L64
        L14:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1c:
            kotlin.b.b(r6)
            goto L32
        L20:
            kotlin.b.b(r6)
            com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.a r6 = r5.this$0
            myobfuscated.of0.a r6 = r6.d
            r5.label = r3
            com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.manager.a r6 = (com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.manager.a) r6
            java.lang.Object r6 = r6.b(r5)
            if (r6 != r0) goto L32
            goto L53
        L32:
            myobfuscated.MM.c r6 = (myobfuscated.MM.c) r6
            boolean r1 = r6 instanceof myobfuscated.MM.b
            r3 = 0
            if (r1 == 0) goto L54
            com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.a r1 = r5.this$0
            myobfuscated.gc0.k r4 = r5.$uiState
            myobfuscated.gc0.j r4 = (myobfuscated.p986gc0.j) r4
            java.util.Map r4 = r4.a()
            myobfuscated.MM.b r6 = (myobfuscated.MM.b) r6
            java.lang.Object r6 = r6.a
            myobfuscated.ec0.g r6 = (myobfuscated.p844ec0.g) r6
            r5.L$0 = r3
            r5.label = r2
            java.lang.Object r6 = com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.a.r4(r1, r4, r6, r5)
            if (r6 != r0) goto L64
        L53:
            return r0
        L54:
            boolean r6 = r6 instanceof myobfuscated.MM.a
            if (r6 == 0) goto L67
            com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.a r6 = r5.this$0
            kotlinx.coroutines.flow.L r6 = r6.g
            r6.getClass()
            myobfuscated.gc0.d r0 = myobfuscated.p986gc0.d.a
            r6.l(r3, r0)
        L64:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        L67:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
