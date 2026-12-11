package com.picsart.subscription.websubsmanagement;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.websubsmanagement.WebSubscriptionManagementViewModel$getScreenData$1", f = "WebSubscriptionManagementViewModel.kt", l = {44, 45, 46, 47}, m = "invokeSuspend", v = 1)
final class WebSubscriptionManagementViewModel$getScreenData$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $isMobileManagement;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebSubscriptionManagementViewModel$getScreenData$1(boolean z, c cVar, myobfuscated.Gk0.b<? super WebSubscriptionManagementViewModel$getScreenData$1> bVar) {
        super(2, bVar);
        this.$isMobileManagement = z;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new WebSubscriptionManagementViewModel$getScreenData$1(this.$isMobileManagement, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((WebSubscriptionManagementViewModel$getScreenData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008b A[PHI: r10
      0x008b: PHI (r10v11 java.lang.Object) = (r10v10 java.lang.Object), (r10v0 java.lang.Object) binds: [B:26:0x0088, B:11:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009c, code lost:
    
        if (r6 == r0) goto L30;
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
            r2 = 4
            r3 = 3
            r4 = 2
            r5 = 1
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            r7 = 0
            if (r1 == 0) goto L4e
            if (r1 == r5) goto L46
            if (r1 == r4) goto L3a
            if (r1 == r3) goto L2e
            if (r1 != r2) goto L26
            java.lang.Object r0 = r9.L$2
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r0 = r9.L$1
            myobfuscated.Ra0.a r0 = (myobfuscated.Ra0.a) r0
            java.lang.Object r0 = r9.L$0
            myobfuscated.Qa0.a r0 = (myobfuscated.Qa0.a) r0
            kotlin.b.b(r10)
            goto L9f
        L26:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L2e:
            java.lang.Object r1 = r9.L$1
            myobfuscated.Ra0.a r1 = (myobfuscated.Ra0.a) r1
            java.lang.Object r1 = r9.L$0
            myobfuscated.Qa0.a r1 = (myobfuscated.Qa0.a) r1
            kotlin.b.b(r10)
            goto L8b
        L3a:
            java.lang.Object r1 = r9.L$1
            myobfuscated.Ra0.a r1 = (myobfuscated.Ra0.a) r1
            java.lang.Object r1 = r9.L$0
            myobfuscated.Qa0.a r1 = (myobfuscated.Qa0.a) r1
            kotlin.b.b(r10)
            goto L7e
        L46:
            java.lang.Object r1 = r9.L$0
            myobfuscated.Qa0.a r1 = (myobfuscated.Qa0.a) r1
            kotlin.b.b(r10)
            goto L6c
        L4e:
            kotlin.b.b(r10)
            boolean r10 = r9.$isMobileManagement
            if (r10 == 0) goto L5a
            com.picsart.subscription.websubsmanagement.c r10 = r9.this$0
            myobfuscated.Qa0.a r10 = r10.e
            goto L5e
        L5a:
            com.picsart.subscription.websubsmanagement.c r10 = r9.this$0
            myobfuscated.Qa0.a r10 = r10.c
        L5e:
            r9.L$0 = r10
            r9.label = r5
            java.lang.Object r1 = r10.b(r9)
            if (r1 != r0) goto L69
            goto L9e
        L69:
            r8 = r1
            r1 = r10
            r10 = r8
        L6c:
            myobfuscated.Ra0.a r10 = (myobfuscated.Ra0.a) r10
            com.picsart.subscription.websubsmanagement.c r5 = r9.this$0
            kotlinx.coroutines.flow.L r5 = r5.g
            r9.L$0 = r1
            r9.L$1 = r7
            r9.label = r4
            r5.emit(r10, r9)
            if (r6 != r0) goto L7e
            goto L9e
        L7e:
            r9.L$0 = r7
            r9.L$1 = r7
            r9.label = r3
            java.lang.Object r10 = r1.d(r9)
            if (r10 != r0) goto L8b
            goto L9e
        L8b:
            java.lang.String r10 = (java.lang.String) r10
            com.picsart.subscription.websubsmanagement.c r1 = r9.this$0
            kotlinx.coroutines.flow.L r1 = r1.i
            r9.L$0 = r7
            r9.L$1 = r7
            r9.L$2 = r7
            r9.label = r2
            r1.emit(r10, r9)
            if (r6 != r0) goto L9f
        L9e:
            return r0
        L9f:
            com.picsart.subscription.websubsmanagement.c r10 = r9.this$0
            r10.getClass()
            com.picsart.subscription.websubsmanagement.WebSubscriptionManagementViewModel$getAnalyticsInfo$1 r0 = new com.picsart.subscription.websubsmanagement.WebSubscriptionManagementViewModel$getAnalyticsInfo$1
            r0.<init>(r10, r7)
            com.picsart.base.a.d(r10, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.websubsmanagement.WebSubscriptionManagementViewModel$getScreenData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
