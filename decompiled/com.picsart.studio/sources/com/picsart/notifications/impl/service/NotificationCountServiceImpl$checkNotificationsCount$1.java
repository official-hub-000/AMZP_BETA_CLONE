package com.picsart.notifications.impl.service;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.notifications.impl.service.NotificationCountServiceImpl$checkNotificationsCount$1", f = "NotificationCountServiceImpl.kt", l = {TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER, 82}, m = "invokeSuspend", v = 1)
final class NotificationCountServiceImpl$checkNotificationsCount$1 extends SuspendLambda implements e {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationCountServiceImpl$checkNotificationsCount$1(a aVar, b<? super NotificationCountServiceImpl$checkNotificationsCount$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new NotificationCountServiceImpl$checkNotificationsCount$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((NotificationCountServiceImpl$checkNotificationsCount$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0084  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a4, code lost:
    
        if (r4.emit(r6, r10) == r0) goto L28;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r10.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L3f
            if (r1 == r4) goto L34
            if (r1 == r3) goto L24
            if (r1 != r2) goto L1c
            java.lang.Object r0 = r10.L$2
            java.lang.Integer r0 = (java.lang.Integer) r0
            java.lang.Object r0 = r10.L$1
            myobfuscated.pN.s r0 = (myobfuscated.p1613pN.s) r0
            kotlin.b.b(r11)
            goto La7
        L1c:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L24:
            int r1 = r10.I$0
            java.lang.Object r3 = r10.L$2
            myobfuscated.pN.s r3 = (myobfuscated.p1613pN.s) r3
            java.lang.Object r4 = r10.L$1
            com.picsart.notifications.impl.service.a r4 = (com.picsart.notifications.impl.service.a) r4
            java.lang.Object r5 = r10.L$0
            kotlin.b.b(r11)
            goto L6f
        L34:
            kotlin.b.b(r11)
            kotlin.Result r11 = (kotlin.Result) r11
            java.lang.Object r11 = r11.getValue()
        L3d:
            r5 = r11
            goto L4f
        L3f:
            kotlin.b.b(r11)
            com.picsart.notifications.impl.service.a r11 = r10.this$0
            com.picsart.notifications.impl.repo.b r11 = r11.a
            r10.label = r4
            java.lang.Object r11 = r11.a(r10)
            if (r11 != r0) goto L3d
            goto La6
        L4f:
            com.picsart.notifications.impl.service.a r4 = r10.this$0
            boolean r11 = kotlin.Result.m1426isSuccessimpl(r5)
            if (r11 == 0) goto La7
            r11 = r5
            myobfuscated.pN.s r11 = (myobfuscated.p1613pN.s) r11
            r10.L$0 = r5
            r10.L$1 = r4
            r10.L$2 = r11
            r1 = 0
            r10.I$0 = r1
            r10.label = r3
            java.lang.Object r3 = com.picsart.notifications.impl.service.a.a(r4, r10)
            if (r3 != r0) goto L6c
            goto La6
        L6c:
            r9 = r3
            r3 = r11
            r11 = r9
        L6f:
            java.lang.Number r11 = (java.lang.Number) r11
            int r11 = r11.intValue()
            int r6 = r3.b
            java.lang.Integer r7 = new java.lang.Integer
            r7.<init>(r6)
            int r6 = r7.intValue()
            r8 = 0
            if (r6 <= 0) goto L84
            goto L85
        L84:
            r7 = r8
        L85:
            r4.getClass()
            r4.f = r7
            kotlinx.coroutines.flow.H r4 = r4.e
            myobfuscated.gN.b r6 = new myobfuscated.gN.b
            int r3 = r3.a
            int r3 = r3 + r11
            r6.<init>(r3, r7)
            r10.L$0 = r5
            r10.L$1 = r8
            r10.L$2 = r8
            r10.I$0 = r1
            r10.I$1 = r11
            r10.label = r2
            java.lang.Object r11 = r4.emit(r6, r10)
            if (r11 != r0) goto La7
        La6:
            return r0
        La7:
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.notifications.impl.service.NotificationCountServiceImpl$checkNotificationsCount$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
