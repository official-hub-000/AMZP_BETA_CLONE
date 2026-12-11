package com.picsart.subscription.viewmodel;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.PaymentViewModel$userHadSubscriptionByPackageList$1", f = "PaymentViewModel.kt", l = {87}, m = "invokeSuspend", v = 1)
final class PaymentViewModel$userHadSubscriptionByPackageList$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Map<String, String> $packages;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaymentViewModel$userHadSubscriptionByPackageList$1(Map<String, String> map, a aVar, myobfuscated.Gk0.b<? super PaymentViewModel$userHadSubscriptionByPackageList$1> bVar) {
        super(2, bVar);
        this.$packages = map;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PaymentViewModel$userHadSubscriptionByPackageList$1(this.$packages, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PaymentViewModel$userHadSubscriptionByPackageList$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0090  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008d, code lost:
    
        if (((java.lang.Boolean) r10).booleanValue() != false) goto L23;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0084 -> B:19:0x0087). Please report as a decompilation issue!!! */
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
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L28
            int r1 = r9.I$0
            java.lang.Object r4 = r9.L$5
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r4 = r9.L$4
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r4 = r9.L$3
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4
            java.lang.Object r4 = r9.L$2
            java.util.Iterator r4 = (java.util.Iterator) r4
            java.lang.Object r5 = r9.L$1
            com.picsart.subscription.viewmodel.a r5 = (com.picsart.subscription.viewmodel.a) r5
            java.lang.Object r6 = r9.L$0
            java.util.Map r6 = (java.util.Map) r6
            kotlin.b.b(r10)
            goto L87
        L28:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L30:
            kotlin.b.b(r10)
            java.util.Map<java.lang.String, java.lang.String> r10 = r9.$packages
            boolean r10 = r10.isEmpty()
            if (r10 != 0) goto L91
            java.util.Map<java.lang.String, java.lang.String> r10 = r9.$packages
            com.picsart.subscription.viewmodel.a r1 = r9.this$0
            boolean r4 = r10.isEmpty()
            if (r4 == 0) goto L46
            goto L90
        L46:
            java.util.Set r10 = r10.entrySet()
            java.util.Iterator r10 = r10.iterator()
            r4 = r10
            r5 = r1
            r1 = r2
        L51:
            boolean r10 = r4.hasNext()
            if (r10 == 0) goto L90
            java.lang.Object r10 = r4.next()
            java.util.Map$Entry r10 = (java.util.Map.Entry) r10
            java.lang.Object r6 = r10.getKey()
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r10 = r10.getValue()
            java.lang.String r10 = (java.lang.String) r10
            myobfuscated.kP.a r7 = r5.d
            r8 = 0
            r9.L$0 = r8
            r9.L$1 = r5
            r9.L$2 = r4
            r9.L$3 = r8
            r9.L$4 = r8
            r9.L$5 = r8
            r9.I$0 = r1
            r9.I$1 = r2
            r9.label = r3
            com.picsart.payment.impl.subscription.domain.d r7 = (com.picsart.payment.impl.subscription.domain.d) r7
            java.lang.Object r10 = r7.d(r6, r10, r9)
            if (r10 != r0) goto L87
            return r0
        L87:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L51
            goto L91
        L90:
            r2 = r3
        L91:
            com.picsart.subscription.viewmodel.a r10 = r9.this$0
            myobfuscated.e2.M r10 = r10.j
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r10.i(r0)
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.viewmodel.PaymentViewModel$userHadSubscriptionByPackageList$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
