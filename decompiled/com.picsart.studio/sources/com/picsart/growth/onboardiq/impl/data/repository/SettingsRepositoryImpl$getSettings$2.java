package com.picsart.growth.onboardiq.impl.data.repository;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1813sG.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/sG/h;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/sG/h;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.data.repository.SettingsRepositoryImpl$getSettings$2", f = "SettingsRepositoryImpl.kt", l = {26, 26}, m = "invokeSuspend", v = 1)
final class SettingsRepositoryImpl$getSettings$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsRepositoryImpl$getSettings$2(b bVar, myobfuscated.Gk0.b<? super SettingsRepositoryImpl$getSettings$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsRepositoryImpl$getSettings$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super h> bVar) {
        return ((SettingsRepositoryImpl$getSettings$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0044 A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (r5 == r0) goto L17;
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
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r5)
            goto L3b
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            kotlin.b.b(r5)
            goto L2c
        L1c:
            kotlin.b.b(r5)
            com.picsart.growth.onboardiq.impl.data.repository.b r5 = r4.this$0
            com.picsart.growth.onboardiq.impl.data.config.a r5 = r5.c
            r4.label = r3
            java.lang.Object r5 = r5.d(r4)
            if (r5 != r0) goto L2c
            goto L3a
        L2c:
            myobfuscated.sG.h r5 = (myobfuscated.p1813sG.h) r5
            if (r5 != 0) goto L3d
            com.picsart.growth.onboardiq.impl.data.repository.b r5 = r4.this$0
            r4.label = r2
            java.lang.Object r5 = com.picsart.growth.onboardiq.impl.data.repository.b.a(r5, r4)
            if (r5 != r0) goto L3b
        L3a:
            return r0
        L3b:
            myobfuscated.sG.h r5 = (myobfuscated.p1813sG.h) r5
        L3d:
            if (r5 == 0) goto L44
            com.picsart.growth.onboardiq.impl.data.repository.b r0 = r4.this$0
            r0.d = r5
            return r5
        L44:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.onboardiq.impl.data.repository.SettingsRepositoryImpl$getSettings$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
