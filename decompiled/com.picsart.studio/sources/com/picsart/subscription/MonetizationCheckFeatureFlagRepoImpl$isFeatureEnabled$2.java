package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.MonetizationCheckFeatureFlagRepoImpl$isFeatureEnabled$2", f = "MonetizationCheckFeatureFlagRepoImpl.kt", l = {19, 25}, m = "invokeSuspend", v = 1)
final class MonetizationCheckFeatureFlagRepoImpl$isFeatureEnabled$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $defaultValue;
    final /* synthetic */ FeatureFlag $flag;
    int label;
    final /* synthetic */ C2599m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MonetizationCheckFeatureFlagRepoImpl$isFeatureEnabled$2(FeatureFlag featureFlag, C2599m c2599m, boolean z, myobfuscated.Gk0.b<? super MonetizationCheckFeatureFlagRepoImpl$isFeatureEnabled$2> bVar) {
        super(2, bVar);
        this.$flag = featureFlag;
        this.this$0 = c2599m;
        this.$defaultValue = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MonetizationCheckFeatureFlagRepoImpl$isFeatureEnabled$2(this.$flag, this.this$0, this.$defaultValue, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((MonetizationCheckFeatureFlagRepoImpl$isFeatureEnabled$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
    
        if (r6 == r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005b, code lost:
    
        if (r6 == r0) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            kotlin.b.b(r6)
            goto L5e
        L12:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1a:
            kotlin.b.b(r6)
            goto L3e
        L1e:
            kotlin.b.b(r6)
            com.picsart.subscription.FeatureFlag r6 = r5.$flag
            com.picsart.subscription.FeatureFlag r1 = com.picsart.subscription.FeatureFlag.AI_CREDITS
            java.lang.Class r4 = java.lang.Boolean.TYPE
            if (r6 != r1) goto L45
            com.picsart.subscription.m r6 = r5.this$0
            com.picsart.subscription.settings.b r6 = r6.b
            myobfuscated.G90.l r1 = myobfuscated.G90.e.g
            boolean r2 = r5.$defaultValue
            java.lang.Boolean r2 = myobfuscated.Ik0.e.a(r2)
            r5.label = r3
            java.lang.Object r6 = r6.d(r1, r4, r2, r5)
            if (r6 != r0) goto L3e
            goto L5d
        L3e:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            goto L64
        L45:
            com.picsart.subscription.m r1 = r5.this$0
            myobfuscated.KS.b r1 = r1.a
            java.lang.String r6 = r6.getSettingName()
            boolean r3 = r5.$defaultValue
            java.lang.Boolean r3 = myobfuscated.Ik0.e.a(r3)
            r5.label = r2
            com.picsart.settings.impl.a r1 = (com.picsart.settings.impl.a) r1
            java.lang.Object r6 = r1.m(r6, r4, r3, r5)
            if (r6 != r0) goto L5e
        L5d:
            return r0
        L5e:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
        L64:
            java.lang.Boolean r6 = myobfuscated.Ik0.e.a(r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.MonetizationCheckFeatureFlagRepoImpl$isFeatureEnabled$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
