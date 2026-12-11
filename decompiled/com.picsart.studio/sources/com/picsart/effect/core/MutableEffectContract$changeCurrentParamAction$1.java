package com.picsart.effect.core;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.MutableEffectContract$changeCurrentParamAction$1", f = "EffectContract.kt", l = {454, 469}, m = "invokeSuspend", v = 1)
final class MutableEffectContract$changeCurrentParamAction$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $needDraw;
    final /* synthetic */ boolean $needShow;
    final /* synthetic */ boolean $newCreation;
    final /* synthetic */ myobfuscated.Qk0.f $overlayUpdateCallback;
    final /* synthetic */ String $paramName;
    final /* synthetic */ Object $parameter;
    Object L$0;
    int label;
    final /* synthetic */ q this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MutableEffectContract$changeCurrentParamAction$1(q qVar, String str, Object obj, boolean z, myobfuscated.Qk0.f fVar, boolean z2, boolean z3, myobfuscated.Gk0.b<? super MutableEffectContract$changeCurrentParamAction$1> bVar) {
        super(2, bVar);
        this.this$0 = qVar;
        this.$paramName = str;
        this.$parameter = obj;
        this.$newCreation = z;
        this.$overlayUpdateCallback = fVar;
        this.$needDraw = z2;
        this.$needShow = z3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MutableEffectContract$changeCurrentParamAction$1(this.this$0, this.$paramName, this.$parameter, this.$newCreation, this.$overlayUpdateCallback, this.$needDraw, this.$needShow, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MutableEffectContract$changeCurrentParamAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x006d A[Catch: Exception -> 0x006a, TRY_ENTER, TryCatch #0 {Exception -> 0x006a, blocks: (B:19:0x004b, B:21:0x0058, B:23:0x005c, B:30:0x006d, B:32:0x0071, B:16:0x0044), top: B:49:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0071 A[Catch: Exception -> 0x006a, TRY_LEAVE, TryCatch #0 {Exception -> 0x006a, blocks: (B:19:0x004b, B:21:0x0058, B:23:0x005c, B:30:0x006d, B:32:0x0071, B:16:0x0044), top: B:49:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x007e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0087  */
    /* JADX WARN: Code duplicated, block: B:48:0x009b  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0091, code lost:
    
        if (r13.g(r0, r12) == r1) goto L43;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Exception {
        /*
            r12 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r0 = r12.label
            r2 = 1
            r3 = 0
            r4 = 2
            if (r0 == 0) goto L28
            if (r0 == r2) goto L1f
            if (r0 != r4) goto L17
            java.lang.Object r0 = r12.L$0
            java.lang.Exception r0 = (java.lang.Exception) r0
            kotlin.b.b(r13)
            r11 = r12
            goto L94
        L17:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L1f:
            kotlin.b.b(r13)     // Catch: java.lang.Exception -> L24
            r11 = r12
            goto L4b
        L24:
            r0 = move-exception
            r13 = r0
            r11 = r12
            goto L7a
        L28:
            kotlin.b.b(r13)
            com.picsart.effect.core.q r13 = r12.this$0     // Catch: java.lang.Exception -> L77
            myobfuscated.FC.Q r5 = r13.e()     // Catch: java.lang.Exception -> L77
            com.picsart.effect.core.q r13 = r12.this$0     // Catch: java.lang.Exception -> L77
            com.picsart.effect.core.EffectInfo r13 = r13.E()     // Catch: java.lang.Exception -> L77
            java.lang.String r6 = r13.a     // Catch: java.lang.Exception -> L77
            java.lang.String r7 = r12.$paramName     // Catch: java.lang.Exception -> L77
            java.lang.Object r8 = r12.$parameter     // Catch: java.lang.Exception -> L77
            boolean r9 = r12.$newCreation     // Catch: java.lang.Exception -> L77
            myobfuscated.Qk0.f r10 = r12.$overlayUpdateCallback     // Catch: java.lang.Exception -> L77
            r12.label = r2     // Catch: java.lang.Exception -> L77
            r11 = r12
            java.lang.Object r13 = r5.f(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L6a
            if (r13 != r1) goto L4b
            goto L93
        L4b:
            java.lang.Boolean r13 = (java.lang.Boolean) r13     // Catch: java.lang.Exception -> L6a
            boolean r13 = r13.booleanValue()     // Catch: java.lang.Exception -> L6a
            com.picsart.effect.core.q r0 = r11.this$0     // Catch: java.lang.Exception -> L6a
            r0.getClass()     // Catch: java.lang.Exception -> L6a
            if (r13 == 0) goto L6d
            boolean r13 = r11.$needDraw     // Catch: java.lang.Exception -> L6a
            if (r13 == 0) goto L6d
            com.picsart.effect.core.q r13 = r11.this$0     // Catch: java.lang.Exception -> L6a
            myobfuscated.AW.d r13 = r13.Q     // Catch: java.lang.Exception -> L66
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> L66
            r13.i(r0)     // Catch: java.lang.Exception -> L66
            goto L98
        L66:
            r0 = move-exception
            r13 = r0
            r0 = r13
            goto L7a
        L6a:
            r0 = move-exception
        L6b:
            r13 = r0
            goto L7a
        L6d:
            boolean r13 = r11.$needShow     // Catch: java.lang.Exception -> L6a
            if (r13 == 0) goto L98
            com.picsart.effect.core.q r13 = r11.this$0     // Catch: java.lang.Exception -> L6a
            com.picsart.effect.core.q.h(r13, r3)     // Catch: java.lang.Exception -> L6a
            goto L98
        L77:
            r0 = move-exception
            r11 = r12
            goto L6b
        L7a:
            boolean r13 = r11.$needShow
            if (r13 == 0) goto L83
            com.picsart.effect.core.q r13 = r11.this$0
            com.picsart.effect.core.q.h(r13, r3)
        L83:
            boolean r13 = r0 instanceof com.picsart.effect.common.OfflineSketchNoNetworkException
            if (r13 == 0) goto L94
            com.picsart.effect.core.q r13 = r11.this$0
            r11.L$0 = r0
            r11.label = r4
            java.lang.Object r13 = r13.g(r0, r12)
            if (r13 != r1) goto L94
        L93:
            return r1
        L94:
            boolean r13 = r0 instanceof myobfuscated.NM.a
            if (r13 == 0) goto L9b
        L98:
            myobfuscated.Ck0.w r13 = myobfuscated.Ck0.w.a
            return r13
        L9b:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.MutableEffectContract$changeCurrentParamAction$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
