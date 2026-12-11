package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.ToggledRadioButtonViewModel$openLoginPageIfNeeded$1", f = "ToggledRadioButtonViewModel.kt", l = {69, 68}, m = "invokeSuspend", v = 1)
final class ToggledRadioButtonViewModel$openLoginPageIfNeeded$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $needCheckLogOutState;
    final /* synthetic */ String $touchPoint;
    Object L$0;
    int label;
    final /* synthetic */ u0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToggledRadioButtonViewModel$openLoginPageIfNeeded$1(u0 u0Var, boolean z, String str, myobfuscated.Gk0.b<? super ToggledRadioButtonViewModel$openLoginPageIfNeeded$1> bVar) {
        super(2, bVar);
        this.this$0 = u0Var;
        this.$needCheckLogOutState = z;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ToggledRadioButtonViewModel$openLoginPageIfNeeded$1(this.this$0, this.$needCheckLogOutState, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((ToggledRadioButtonViewModel$openLoginPageIfNeeded$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004f A[PHI: r1
      0x004f: PHI (r1v3 myobfuscated.gl0.q) = (r1v1 myobfuscated.gl0.q), (r1v1 myobfuscated.gl0.q), (r1v4 myobfuscated.gl0.q) binds: [B:11:0x0029, B:13:0x0033, B:18:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0043, code lost:
    
        if (r6 == r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r1.emit(r6, r5) == r0) goto L23;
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
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L60
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            java.lang.Object r1 = r5.L$0
            myobfuscated.gl0.q r1 = (myobfuscated.p997gl0.q) r1
            kotlin.b.b(r6)
            goto L46
        L20:
            kotlin.b.b(r6)
            com.picsart.subscription.u0 r6 = r5.this$0
            kotlinx.coroutines.flow.H r1 = r6.g
            boolean r4 = r5.$needCheckLogOutState
            if (r4 == 0) goto L4f
            myobfuscated.zb0.c r6 = r6.d
            com.picsart.user.userstate.a r6 = (com.picsart.user.userstate.a) r6
            boolean r6 = r6.c()
            if (r6 != 0) goto L4f
            com.picsart.subscription.u0 r6 = r5.this$0
            com.picsart.payment.impl.inapp.genaitools.domain.a r6 = r6.c
            java.lang.String r4 = r5.$touchPoint
            r5.L$0 = r1
            r5.label = r3
            java.lang.Object r6 = r6.a(r4, r5)
            if (r6 != r0) goto L46
            goto L5f
        L46:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L4f
            goto L50
        L4f:
            r3 = 0
        L50:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r3)
            r3 = 0
            r5.L$0 = r3
            r5.label = r2
            java.lang.Object r6 = r1.emit(r6, r5)
            if (r6 != r0) goto L60
        L5f:
            return r0
        L60:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.ToggledRadioButtonViewModel$openLoginPageIfNeeded$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
