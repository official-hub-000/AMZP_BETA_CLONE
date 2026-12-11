package com.picsart.subscription.viewmodel;

import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.SettingsMenuManagementViewModel$getCurrentSubscription$1", f = "SettingsMenuManagementViewModel.kt", l = {86, EditorToolbarPresentation.READABLE_TILE_WIDTH_DP}, m = "invokeSuspend", v = 1)
final class SettingsMenuManagementViewModel$getCurrentSubscription$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsMenuManagementViewModel$getCurrentSubscription$1(c cVar, myobfuscated.Gk0.b<? super SettingsMenuManagementViewModel$getCurrentSubscription$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsMenuManagementViewModel$getCurrentSubscription$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SettingsMenuManagementViewModel$getCurrentSubscription$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0085  */
    /* JADX WARN: Code duplicated, block: B:27:0x0088  */
    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    /* JADX WARN: Code duplicated, block: B:30:0x008f  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a9  */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0053, code lost:
    
        if (r9 == r0) goto L33;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r8.label
            r2 = 0
            myobfuscated.Ck0.w r3 = myobfuscated.Ck0.w.a
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L34
            if (r1 == r5) goto L30
            if (r1 != r4) goto L28
            java.lang.Object r0 = r8.L$4
            myobfuscated.e2.M r0 = (myobfuscated.p807e2.M) r0
            java.lang.Object r1 = r8.L$3
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r1 = r8.L$2
            myobfuscated.bP.a r1 = (myobfuscated.p624bP.a) r1
            java.lang.Object r2 = r8.L$1
            com.picsart.subscription.viewmodel.c r2 = (com.picsart.subscription.viewmodel.c) r2
            java.lang.Object r4 = r8.L$0
            myobfuscated.bP.a r4 = (myobfuscated.p624bP.a) r4
            kotlin.b.b(r9)
            goto Lab
        L28:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L30:
            kotlin.b.b(r9)
            goto L56
        L34:
            kotlin.b.b(r9)
            com.picsart.subscription.viewmodel.c r9 = r8.this$0
            myobfuscated.j80.a r1 = r9.i
            boolean r1 = r1.a
            if (r1 == 0) goto L5c
            r8.label = r5
            com.picsart.payment.impl.subscription.a r9 = r9.h
            java.lang.String r1 = "subscription_management"
            myobfuscated.gl0.g r9 = r9.a(r1)
            myobfuscated.Ma0.c r1 = myobfuscated.Ma0.c.a
            java.lang.Object r9 = r9.collect(r1, r8)
            if (r9 != r0) goto L52
            goto L53
        L52:
            r9 = r3
        L53:
            if (r9 != r0) goto L56
            goto La8
        L56:
            com.picsart.subscription.viewmodel.c r9 = r8.this$0
            myobfuscated.j80.a r9 = r9.i
            r9.a = r2
        L5c:
            com.picsart.subscription.viewmodel.c r9 = r8.this$0
            myobfuscated.kP.a r9 = r9.f
            com.picsart.payment.impl.subscription.domain.d r9 = (com.picsart.payment.impl.subscription.domain.d) r9
            myobfuscated.bP.a r1 = r9.b()
            myobfuscated.qP.n r9 = r1.b
            com.picsart.subscription.viewmodel.c r5 = r8.this$0
            myobfuscated.l60.O2 r6 = r5.d
            boolean r6 = r6.c()
            if (r6 == 0) goto L7d
            myobfuscated.qP.k r6 = myobfuscated.p1679qP.k.b
            boolean r6 = r9.equals(r6)
            if (r6 == 0) goto L7d
            java.lang.String r9 = "SUBSCRIPTION_CANCELED_WEB_PLATFORM"
            goto L91
        L7d:
            myobfuscated.l60.O2 r6 = r5.d
            boolean r6 = r6.a()
            if (r6 == 0) goto L88
            java.lang.String r9 = "IS_FROM_ANOTHER_PLATFORM"
            goto L91
        L88:
            boolean r6 = r1.a
            if (r6 != 0) goto L8f
            java.lang.String r9 = "userIsNotSubscribed"
            goto L91
        L8f:
            java.lang.String r9 = r9.a
        L91:
            myobfuscated.e2.M r6 = r5.n
            r8.L$0 = r1
            r8.L$1 = r5
            r8.L$2 = r1
            r7 = 0
            r8.L$3 = r7
            r8.L$4 = r6
            r8.I$0 = r2
            r8.label = r4
            java.lang.Object r9 = com.picsart.subscription.viewmodel.c.q4(r5, r9, r8)
            if (r9 != r0) goto La9
        La8:
            return r0
        La9:
            r2 = r5
            r0 = r6
        Lab:
            r0.i(r9)
            myobfuscated.qP.n r9 = r1.b
            java.lang.String r9 = r9.a
            r2.r = r9
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.viewmodel.SettingsMenuManagementViewModel$getCurrentSubscription$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
