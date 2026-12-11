package com.picsart.subscription;

import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.U3;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionButtonBaseViewModel$prepareButtonsModified$1", f = "SubscriptionButtonBaseViewModel.kt", l = {48, 50}, m = "invokeSuspend", v = 1)
final class SubscriptionButtonBaseViewModel$prepareButtonsModified$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<U3> $buttons;
    final /* synthetic */ Map<String, U3> $buttonsMap;
    final /* synthetic */ List<String> $packageIds;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ H this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionButtonBaseViewModel$prepareButtonsModified$1(H h, List<String> list, List<U3> list2, Map<String, U3> map, myobfuscated.Gk0.b<? super SubscriptionButtonBaseViewModel$prepareButtonsModified$1> bVar) {
        super(2, bVar);
        this.this$0 = h;
        this.$packageIds = list;
        this.$buttons = list2;
        this.$buttonsMap = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionButtonBaseViewModel$prepareButtonsModified$1(this.this$0, this.$packageIds, this.$buttons, this.$buttonsMap, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SubscriptionButtonBaseViewModel$prepareButtonsModified$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0049  */
    /* JADX WARN: Code duplicated, block: B:21:0x0062 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:? A[LOOP:0: B:14:0x0043->B:24:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if (r8 == r0) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L28
            if (r1 == r3) goto L24
            if (r1 != r2) goto L1c
            java.lang.Object r1 = r7.L$2
            myobfuscated.l60.U3 r1 = (myobfuscated.p1298l60.U3) r1
            java.lang.Object r1 = r7.L$1
            java.util.Iterator r1 = (java.util.Iterator) r1
            java.lang.Object r3 = r7.L$0
            java.util.Map r3 = (java.util.Map) r3
            kotlin.b.b(r8)
            goto L43
        L1c:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L24:
            kotlin.b.b(r8)
            goto L3a
        L28:
            kotlin.b.b(r8)
            com.picsart.subscription.H r8 = r7.this$0
            com.picsart.payment.impl.subscription.domain.e r8 = r8.f
            java.util.List<java.lang.String> r1 = r7.$packageIds
            r7.label = r3
            java.lang.Object r8 = r8.f(r1, r7)
            if (r8 != r0) goto L3a
            goto L62
        L3a:
            java.util.Map r8 = (java.util.Map) r8
            java.util.List<myobfuscated.l60.U3> r1 = r7.$buttons
            java.util.Iterator r1 = r1.iterator()
            r3 = r8
        L43:
            boolean r8 = r1.hasNext()
            if (r8 == 0) goto L63
            java.lang.Object r8 = r1.next()
            myobfuscated.l60.U3 r8 = (myobfuscated.p1298l60.U3) r8
            com.picsart.subscription.H r4 = r7.this$0
            java.util.Map<java.lang.String, myobfuscated.l60.U3> r5 = r7.$buttonsMap
            r7.L$0 = r3
            r7.L$1 = r1
            r6 = 0
            r7.L$2 = r6
            r7.label = r2
            java.lang.Object r8 = com.picsart.subscription.H.q4(r4, r8, r3, r5, r7)
            if (r8 != r0) goto L43
        L62:
            return r0
        L63:
            com.picsart.subscription.H r8 = r7.this$0
            myobfuscated.e2.M r8 = r8.h
            java.util.Map<java.lang.String, myobfuscated.l60.U3> r0 = r7.$buttonsMap
            r8.i(r0)
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.SubscriptionButtonBaseViewModel$prepareButtonsModified$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
