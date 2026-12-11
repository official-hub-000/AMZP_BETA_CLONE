package com.picsart.growth.launchorder.impl.manager.olduser;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.launchorder.impl.manager.olduser.RealOldOnboardingUserManager$isOldUser$2", f = "RealOldOnboardingUserManager.kt", l = {37, 39}, m = "invokeSuspend", v = 1)
final class RealOldOnboardingUserManager$isOldUser$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealOldOnboardingUserManager$isOldUser$2(a aVar, b<? super RealOldOnboardingUserManager$isOldUser$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealOldOnboardingUserManager$isOldUser$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((RealOldOnboardingUserManager$isOldUser$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        if (r7 == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1d
            if (r1 == r4) goto L19
            if (r1 != r3) goto L11
            kotlin.b.b(r7)
            goto L59
        L11:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L19:
            kotlin.b.b(r7)
            goto L44
        L1d:
            kotlin.b.b(r7)
            com.picsart.growth.launchorder.impl.manager.olduser.a r7 = r6.this$0
            myobfuscated.bT.a r7 = r7.c
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            myobfuscated.cT.a r7 = (myobfuscated.p695cT.a) r7
            java.lang.String r5 = "app_fresh_install"
            java.lang.Object r7 = r7.d(r5, r1)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L37
            goto L62
        L37:
            com.picsart.growth.launchorder.impl.manager.olduser.a r7 = r6.this$0
            com.picsart.growth.onboardiq.impl.miniapp.manager.config.a r7 = r7.a
            r6.label = r4
            java.lang.Object r7 = r7.a(r6)
            if (r7 != r0) goto L44
            goto L58
        L44:
            myobfuscated.UG.a r1 = myobfuscated.UG.a.a
            boolean r7 = myobfuscated.Rk0.j.e(r7, r1)
            if (r7 != 0) goto L61
            com.picsart.growth.launchorder.impl.manager.olduser.a r7 = r6.this$0
            com.picsart.growth.onboardiq.impl.domain.usecase.a r7 = r7.b
            r6.label = r3
            java.lang.Object r7 = r7.a(r6)
            if (r7 != r0) goto L59
        L58:
            return r0
        L59:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L62
        L61:
            r2 = r4
        L62:
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r2)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.launchorder.impl.manager.olduser.RealOldOnboardingUserManager$isOldUser$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
