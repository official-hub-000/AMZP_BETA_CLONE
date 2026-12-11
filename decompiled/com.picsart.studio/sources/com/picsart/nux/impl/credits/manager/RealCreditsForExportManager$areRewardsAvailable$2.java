package com.picsart.nux.impl.credits.manager;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.nux.impl.credits.manager.RealCreditsForExportManager$areRewardsAvailable$2", f = "RealCreditsForExportManager.kt", l = {34, 38}, m = "invokeSuspend", v = 1)
final class RealCreditsForExportManager$areRewardsAvailable$2 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCreditsForExportManager$areRewardsAvailable$2(a aVar, b<? super RealCreditsForExportManager$areRewardsAvailable$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealCreditsForExportManager$areRewardsAvailable$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((RealCreditsForExportManager$areRewardsAvailable$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        if (r5 == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r4.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r0 = r4.L$0
            myobfuscated.PN.a r0 = (myobfuscated.PN.a) r0
            kotlin.b.b(r5)
            goto L56
        L14:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L1c:
            kotlin.b.b(r5)
            goto L30
        L20:
            kotlin.b.b(r5)
            com.picsart.nux.impl.credits.manager.a r5 = r4.this$0
            com.picsart.nux.impl.credits.config.a r5 = r5.b
            r4.label = r3
            java.lang.Object r5 = r5.a(r4)
            if (r5 != r0) goto L30
            goto L55
        L30:
            myobfuscated.PN.a r5 = (myobfuscated.PN.a) r5
            if (r5 == 0) goto L86
            boolean r5 = r5.getIsEnabled()
            if (r5 != 0) goto L3b
            goto L86
        L3b:
            com.picsart.nux.impl.credits.manager.a r5 = r4.this$0
            com.picsart.nux.impl.credits.data.CreditsForExportApiService r5 = r5.a
            r1 = 0
            r4.L$0 = r1
            r4.label = r2
            com.picsart.studio.common.constants.SourceParam r1 = com.picsart.studio.common.constants.SourceParam.EXPORT
            java.lang.String r1 = r1.getValue()
            java.lang.String r2 = "getValue(...)"
            myobfuscated.Rk0.j.i(r1, r2)
            java.lang.Object r5 = r5.getAvailableLimits(r1, r4)
            if (r5 != r0) goto L56
        L55:
            return r0
        L56:
            myobfuscated.SC.j r5 = (myobfuscated.SC.j) r5
            boolean r0 = r5 instanceof myobfuscated.SC.i
            r1 = 0
            if (r0 == 0) goto L76
            myobfuscated.SC.i r5 = (myobfuscated.SC.i) r5
            java.lang.Object r5 = r5.b
            myobfuscated.PM.b r5 = (myobfuscated.PM.b) r5
            java.lang.Object r5 = r5.getCom.ironsource.Ve.n java.lang.String()
            myobfuscated.QN.c r5 = (myobfuscated.QN.c) r5
            if (r5 == 0) goto L70
            int r5 = r5.getAvailableRewardLimit()
            goto L71
        L70:
            r5 = r1
        L71:
            if (r5 <= 0) goto L74
            goto L7b
        L74:
            r3 = r1
            goto L7b
        L76:
            boolean r5 = r5 instanceof myobfuscated.SC.h
            if (r5 == 0) goto L80
            goto L74
        L7b:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r3)
            return r5
        L80:
            kotlin.NoWhenBranchMatchedException r5 = new kotlin.NoWhenBranchMatchedException
            r5.<init>()
            throw r5
        L86:
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.nux.impl.credits.manager.RealCreditsForExportManager$areRewardsAvailable$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
