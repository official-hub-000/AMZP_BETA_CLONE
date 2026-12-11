package com.picsart.subscription.transformable;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.TransformableScreenViewModel$getTransformableScreen$1", f = "TransformableScreenViewModel.kt", l = {35, 35}, m = "invokeSuspend", v = 1)
final class TransformableScreenViewModel$getTransformableScreen$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Boolean $isSettingMandatory;
    final /* synthetic */ List<String> $selectedQuestionaireGroups;
    final /* synthetic */ Boolean $shouldSkipRandomCheck;
    final /* synthetic */ String $touchPoint;
    int label;
    final /* synthetic */ n this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransformableScreenViewModel$getTransformableScreen$1(n nVar, String str, Boolean bool, Boolean bool2, List<String> list, myobfuscated.Gk0.b<? super TransformableScreenViewModel$getTransformableScreen$1> bVar) {
        super(2, bVar);
        this.this$0 = nVar;
        this.$touchPoint = str;
        this.$isSettingMandatory = bool;
        this.$shouldSkipRandomCheck = bool2;
        this.$selectedQuestionaireGroups = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TransformableScreenViewModel$getTransformableScreen$1(this.this$0, this.$touchPoint, this.$isSettingMandatory, this.$shouldSkipRandomCheck, this.$selectedQuestionaireGroups, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TransformableScreenViewModel$getTransformableScreen$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (((myobfuscated.p997gl0.InterfaceC4378g) r10).collect(r3, r9) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r9.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r10)
            goto L48
        L10:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L18:
            kotlin.b.b(r10)
            goto L2e
        L1c:
            kotlin.b.b(r10)
            com.picsart.subscription.transformable.n r10 = r9.this$0
            myobfuscated.nP.s r10 = r10.d
            r9.label = r3
            com.picsart.payment.impl.subscription.data.d r10 = (com.picsart.payment.impl.subscription.data.d) r10
            java.lang.Object r10 = r10.c(r9)
            if (r10 != r0) goto L2e
            goto L47
        L2e:
            myobfuscated.gl0.g r10 = (myobfuscated.p997gl0.InterfaceC4378g) r10
            com.picsart.subscription.transformable.m r3 = new com.picsart.subscription.transformable.m
            com.picsart.subscription.transformable.n r4 = r9.this$0
            java.lang.String r5 = r9.$touchPoint
            java.lang.Boolean r6 = r9.$isSettingMandatory
            java.lang.Boolean r7 = r9.$shouldSkipRandomCheck
            java.util.List<java.lang.String> r8 = r9.$selectedQuestionaireGroups
            r3.<init>(r4, r5, r6, r7, r8)
            r9.label = r2
            java.lang.Object r10 = r10.collect(r3, r9)
            if (r10 != r0) goto L48
        L47:
            return r0
        L48:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.transformable.TransformableScreenViewModel$getTransformableScreen$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
