package com.picsart.subscription.optimusminiapp;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.optimusminiapp.OptimusMiniAppViewModel$getButtonsPackageInfo$1", f = "OptimusMiniAppViewModel.kt", l = {93, 94}, m = "invokeSuspend", v = 1)
final class OptimusMiniAppViewModel$getButtonsPackageInfo$1 extends SuspendLambda implements e {
    final /* synthetic */ List<myobfuscated.K80.b> $buttonsPackages;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusMiniAppViewModel$getButtonsPackageInfo$1(b bVar, List<myobfuscated.K80.b> list, myobfuscated.Gk0.b<? super OptimusMiniAppViewModel$getButtonsPackageInfo$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$buttonsPackages = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusMiniAppViewModel$getButtonsPackageInfo$1(this.this$0, this.$buttonsPackages, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OptimusMiniAppViewModel$getButtonsPackageInfo$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004c, code lost:
    
        if (r3.emit(r5, r4) == r0) goto L15;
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
            java.util.Map r0 = (java.util.Map) r0
            kotlin.b.b(r5)
            goto L4f
        L14:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L1c:
            kotlin.b.b(r5)
            goto L32
        L20:
            kotlin.b.b(r5)
            com.picsart.subscription.optimusminiapp.b r5 = r4.this$0
            com.picsart.subscription.optimusminiapp.data.a r5 = r5.f
            java.util.List<myobfuscated.K80.b> r1 = r4.$buttonsPackages
            r4.label = r3
            java.lang.Object r5 = r5.a(r1, r4)
            if (r5 != r0) goto L32
            goto L4e
        L32:
            java.util.Map r5 = (java.util.Map) r5
            com.picsart.subscription.optimusminiapp.b r1 = r4.this$0
            kotlinx.coroutines.flow.H r3 = r1.i
            com.google.gson.Gson r1 = r1.g
            java.lang.String r5 = r1.toJson(r5)
            java.lang.String r1 = "toJson(...)"
            myobfuscated.Rk0.j.i(r5, r1)
            r1 = 0
            r4.L$0 = r1
            r4.label = r2
            java.lang.Object r5 = r3.emit(r5, r4)
            if (r5 != r0) goto L4f
        L4e:
            return r0
        L4f:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.optimusminiapp.OptimusMiniAppViewModel$getButtonsPackageInfo$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
