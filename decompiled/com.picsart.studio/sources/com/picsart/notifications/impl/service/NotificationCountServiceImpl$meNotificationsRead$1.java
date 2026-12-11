package com.picsart.notifications.impl.service;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.notifications.impl.service.NotificationCountServiceImpl$meNotificationsRead$1", f = "NotificationCountServiceImpl.kt", l = {104, Sdk.SDKError.Reason.INVALID_REQUEST_BUILDER_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class NotificationCountServiceImpl$meNotificationsRead$1 extends SuspendLambda implements e {
    int I$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationCountServiceImpl$meNotificationsRead$1(a aVar, b<? super NotificationCountServiceImpl$meNotificationsRead$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new NotificationCountServiceImpl$meNotificationsRead$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((NotificationCountServiceImpl$meNotificationsRead$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        if (r3.emit(r4, r5) == r0) goto L15;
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
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L4b
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L2a
        L1c:
            kotlin.b.b(r6)
            com.picsart.notifications.impl.service.a r6 = r5.this$0
            r5.label = r3
            java.lang.Object r6 = com.picsart.notifications.impl.service.a.a(r6, r5)
            if (r6 != r0) goto L2a
            goto L4a
        L2a:
            java.lang.Number r6 = (java.lang.Number) r6
            int r6 = r6.intValue()
            com.picsart.notifications.impl.service.a r1 = r5.this$0
            r1.getClass()
            com.picsart.notifications.impl.service.a r1 = r5.this$0
            kotlinx.coroutines.flow.H r3 = r1.e
            myobfuscated.gN.b r4 = new myobfuscated.gN.b
            java.lang.Integer r1 = r1.f
            r4.<init>(r6, r1)
            r5.I$0 = r6
            r5.label = r2
            java.lang.Object r6 = r3.emit(r4, r5)
            if (r6 != r0) goto L4b
        L4a:
            return r0
        L4b:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.notifications.impl.service.NotificationCountServiceImpl$meNotificationsRead$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
