package com.picsart.growth.launchorder.impl.items.onboarding;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.launchorder.impl.items.onboarding.SegmentedOnboardingLaunchOrderItem$isOnboardingEnabled$2", f = "SegmentedOnboardingLaunchOrderItem.kt", l = {92, 93, 95}, m = "invokeSuspend", v = 1)
final class SegmentedOnboardingLaunchOrderItem$isOnboardingEnabled$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SegmentedOnboardingLaunchOrderItem$isOnboardingEnabled$2(b bVar, myobfuscated.Gk0.b<? super SegmentedOnboardingLaunchOrderItem$isOnboardingEnabled$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SegmentedOnboardingLaunchOrderItem$isOnboardingEnabled$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((SegmentedOnboardingLaunchOrderItem$isOnboardingEnabled$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0045, code lost:
    
        if (r6 == r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0057, code lost:
    
        if (r6 == r0) goto L23;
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
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L23
            if (r1 == r4) goto L1f
            if (r1 == r3) goto L1b
            if (r1 != r2) goto L13
            kotlin.b.b(r6)
            goto L5a
        L13:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1b:
            kotlin.b.b(r6)
            goto L48
        L1f:
            kotlin.b.b(r6)
            goto L35
        L23:
            kotlin.b.b(r6)
            com.picsart.growth.launchorder.impl.items.onboarding.b r6 = r5.this$0
            com.picsart.growth.onboardiq.impl.miniapp.manager.config.a r6 = r6.d
            r5.label = r4
            com.picsart.growth.onboardiq.impl.data.config.b r6 = r6.a
            java.lang.Object r6 = r6.b(r5)
            if (r6 != r0) goto L35
            goto L59
        L35:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L4f
            com.picsart.growth.launchorder.impl.items.onboarding.b r6 = r5.this$0
            r5.label = r3
            java.lang.Object r6 = com.picsart.growth.launchorder.impl.items.onboarding.b.e(r6, r5)
            if (r6 != r0) goto L48
            goto L59
        L48:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            goto L60
        L4f:
            com.picsart.growth.launchorder.impl.items.onboarding.b r6 = r5.this$0
            r5.label = r2
            java.lang.Object r6 = com.picsart.growth.launchorder.impl.items.onboarding.b.f(r6, r5)
            if (r6 != r0) goto L5a
        L59:
            return r0
        L5a:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
        L60:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.launchorder.impl.items.onboarding.SegmentedOnboardingLaunchOrderItem$isOnboardingEnabled$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
