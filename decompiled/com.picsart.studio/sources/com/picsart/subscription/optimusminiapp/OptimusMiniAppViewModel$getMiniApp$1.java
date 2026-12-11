package com.picsart.subscription.optimusminiapp;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.optimusminiapp.OptimusMiniAppViewModel$getMiniApp$1", f = "OptimusMiniAppViewModel.kt", l = {64, 68, 68}, m = "invokeSuspend", v = 1)
final class OptimusMiniAppViewModel$getMiniApp$1 extends SuspendLambda implements e {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusMiniAppViewModel$getMiniApp$1(b bVar, myobfuscated.Gk0.b<? super OptimusMiniAppViewModel$getMiniApp$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusMiniAppViewModel$getMiniApp$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OptimusMiniAppViewModel$getMiniApp$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x008b, code lost:
    
        if (r3.emit(r14, r13) == r0) goto L28;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r13.label
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            if (r1 == 0) goto L3c
            if (r1 == r4) goto L31
            if (r1 == r3) goto L22
            if (r1 != r2) goto L1a
            java.lang.Object r0 = r13.L$1
            com.picsart.jedi.api.portal.MiniAppEntity r0 = (com.picsart.jedi.api.portal.MiniAppEntity) r0
            kotlin.b.b(r14)
            r11 = r13
            goto L8e
        L1a:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r0)
            throw r14
        L22:
            int r1 = r13.I$0
            java.lang.Object r3 = r13.L$2
            myobfuscated.gl0.q r3 = (myobfuscated.p997gl0.q) r3
            java.lang.Object r4 = r13.L$1
            com.picsart.jedi.api.portal.MiniAppEntity r4 = (com.picsart.jedi.api.portal.MiniAppEntity) r4
            kotlin.b.b(r14)
            r11 = r13
            goto L7d
        L31:
            kotlin.b.b(r14)
            kotlin.Result r14 = (kotlin.Result) r14
            java.lang.Object r14 = r14.getValue()
            r11 = r13
            goto L54
        L3c:
            kotlin.b.b(r14)
            com.picsart.subscription.optimusminiapp.b r14 = r13.this$0
            myobfuscated.oK.s r6 = r14.c
            r13.label = r4
            java.lang.String r7 = "offer-optimus-mini-app"
            r8 = 0
            r9 = 0
            r12 = 126(0x7e, float:1.77E-43)
            r11 = r13
            java.lang.Object r14 = myobfuscated.p1518o2.e.k(r6, r7, r8, r9, r11, r12)
            if (r14 != r0) goto L54
            goto L8d
        L54:
            boolean r1 = kotlin.Result.m1426isSuccessimpl(r14)
            if (r1 == 0) goto L8e
            boolean r1 = kotlin.Result.m1425isFailureimpl(r14)
            if (r1 == 0) goto L61
            r14 = r5
        L61:
            com.picsart.jedi.api.portal.MiniAppEntity r14 = (com.picsart.jedi.api.portal.MiniAppEntity) r14
            if (r14 == 0) goto L8e
            com.picsart.subscription.optimusminiapp.b r1 = r11.this$0
            kotlinx.coroutines.flow.H r4 = r1.h
            r11.L$0 = r5
            r11.L$1 = r5
            r11.L$2 = r4
            r6 = 0
            r11.I$0 = r6
            r11.label = r3
            java.lang.Object r14 = com.picsart.subscription.optimusminiapp.b.q4(r1, r14, r13)
            if (r14 != r0) goto L7b
            goto L8d
        L7b:
            r3 = r4
            r1 = r6
        L7d:
            r11.L$0 = r5
            r11.L$1 = r5
            r11.L$2 = r5
            r11.I$0 = r1
            r11.label = r2
            java.lang.Object r14 = r3.emit(r14, r13)
            if (r14 != r0) goto L8e
        L8d:
            return r0
        L8e:
            myobfuscated.Ck0.w r14 = myobfuscated.Ck0.w.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.optimusminiapp.OptimusMiniAppViewModel$getMiniApp$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
