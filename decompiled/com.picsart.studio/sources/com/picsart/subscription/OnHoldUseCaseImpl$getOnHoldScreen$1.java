package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/l60/Z0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.OnHoldUseCaseImpl$getOnHoldScreen$1", f = "OnHoldUseCaseImpl.kt", l = {16, 18}, m = "invokeSuspend", v = 1)
final class OnHoldUseCaseImpl$getOnHoldScreen$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ C2603q this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnHoldUseCaseImpl$getOnHoldScreen$1(C2603q c2603q, myobfuscated.Gk0.b<? super OnHoldUseCaseImpl$getOnHoldScreen$1> bVar) {
        super(2, bVar);
        this.this$0 = c2603q;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        OnHoldUseCaseImpl$getOnHoldScreen$1 onHoldUseCaseImpl$getOnHoldScreen$1 = new OnHoldUseCaseImpl$getOnHoldScreen$1(this.this$0, bVar);
        onHoldUseCaseImpl$getOnHoldScreen$1.L$0 = obj;
        return onHoldUseCaseImpl$getOnHoldScreen$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((OnHoldUseCaseImpl$getOnHoldScreen$1) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006d, code lost:
    
        if (r0.emit(r8, r7) == r1) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L29
            if (r2 == r4) goto L25
            if (r2 != r3) goto L1d
            java.lang.Object r0 = r7.L$2
            myobfuscated.l60.Z0 r0 = (myobfuscated.p1298l60.Z0) r0
            java.lang.Object r0 = r7.L$1
            myobfuscated.l60.Z0 r0 = (myobfuscated.p1298l60.Z0) r0
            kotlin.b.b(r8)
            goto L70
        L1d:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L25:
            kotlin.b.b(r8)
            goto L5a
        L29:
            kotlin.b.b(r8)
            com.picsart.subscription.q r8 = r7.this$0
            com.picsart.subscription.p r8 = r8.a
            com.picsart.subscription.OnHoldRepoImpl$getOnHoldScreen$1 r2 = new com.picsart.subscription.OnHoldRepoImpl$getOnHoldScreen$1
            r2.<init>(r8, r5)
            myobfuscated.gl0.u r8 = myobfuscated.p997gl0.y.p(r2)
            myobfuscated.kl0.d r2 = com.picsart.coroutine.a.b
            myobfuscated.p997gl0.y.s(r8, r2)
            com.picsart.subscription.q r8 = r7.this$0
            com.picsart.subscription.p r8 = r8.a
            com.picsart.subscription.OnHoldRepoImpl$getOnHoldScreen$1 r6 = new com.picsart.subscription.OnHoldRepoImpl$getOnHoldScreen$1
            r6.<init>(r8, r5)
            myobfuscated.gl0.u r8 = myobfuscated.p997gl0.y.p(r6)
            myobfuscated.gl0.g r8 = myobfuscated.p997gl0.y.s(r8, r2)
            r7.L$0 = r0
            r7.label = r4
            java.lang.Object r8 = kotlinx.coroutines.flow.AbstractC2948h.v(r8, r7)
            if (r8 != r1) goto L5a
            goto L6f
        L5a:
            myobfuscated.l60.Z0 r8 = (myobfuscated.p1298l60.Z0) r8
            if (r8 == 0) goto L70
            r7.L$0 = r5
            r7.L$1 = r5
            r7.L$2 = r5
            r2 = 0
            r7.I$0 = r2
            r7.label = r3
            java.lang.Object r8 = r0.emit(r8, r7)
            if (r8 != r1) goto L70
        L6f:
            return r1
        L70:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.OnHoldUseCaseImpl$getOnHoldScreen$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
