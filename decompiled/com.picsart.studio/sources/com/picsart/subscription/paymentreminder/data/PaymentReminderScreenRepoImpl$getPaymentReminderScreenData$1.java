package com.picsart.subscription.paymentreminder.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/P80/b;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.paymentreminder.data.PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1", f = "PaymentReminderScreenRepoImpl.kt", l = {27, 38}, m = "invokeSuspend", v = 1)
final class PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1 extends SuspendLambda implements e {
    final /* synthetic */ String $touchPoint;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1(a aVar, String str, b<? super PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1 paymentReminderScreenRepoImpl$getPaymentReminderScreenData$1 = new PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1(this.this$0, this.$touchPoint, bVar);
        paymentReminderScreenRepoImpl$getPaymentReminderScreenData$1.L$0 = obj;
        return paymentReminderScreenRepoImpl$getPaymentReminderScreenData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00af, code lost:
    
        if (r0.emit(r2, r9) == r1) goto L40;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r9.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L29
            if (r2 == r4) goto L25
            if (r2 != r3) goto L1d
            java.lang.Object r0 = r9.L$2
            myobfuscated.M80.d r0 = (myobfuscated.M80.d) r0
            java.lang.Object r0 = r9.L$1
            myobfuscated.M80.b r0 = (myobfuscated.M80.b) r0
            kotlin.b.b(r10)
            goto Lb2
        L1d:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L25:
            kotlin.b.b(r10)
            goto L42
        L29:
            kotlin.b.b(r10)
            com.picsart.subscription.paymentreminder.data.a r10 = r9.this$0
            myobfuscated.KS.b r10 = r10.b
            r9.L$0 = r0
            r9.label = r4
            com.picsart.settings.impl.a r10 = (com.picsart.settings.impl.a) r10
            java.lang.String r2 = "payment_reminder_screen"
            java.lang.Class<myobfuscated.M80.b> r4 = myobfuscated.M80.b.class
            java.lang.Object r10 = r10.w(r2, r4, r9)
            if (r10 != r1) goto L42
            goto Lb1
        L42:
            myobfuscated.M80.b r10 = (myobfuscated.M80.b) r10
            if (r10 == 0) goto Lb2
            com.picsart.subscription.paymentreminder.data.a r2 = r9.this$0
            java.lang.String r4 = r9.$touchPoint
            myobfuscated.I90.e r5 = r2.d
            java.util.List r6 = r10.getTouchPoints()
            java.util.List r10 = r10.getScreens()
            myobfuscated.I90.b r10 = myobfuscated.A7.b.a(r5, r6, r10, r4)
            myobfuscated.M80.d r10 = (myobfuscated.M80.d) r10
            myobfuscated.M80.c r2 = r2.c
            r4 = 0
            if (r10 == 0) goto L9b
            myobfuscated.M80.f r5 = r10.getSkipButton()
            if (r5 == 0) goto L7c
            myobfuscated.P80.c r6 = new myobfuscated.P80.c
            java.lang.String r7 = r5.getCom.ironsource.X3.i.K0 java.lang.String()
            java.lang.String r8 = ""
            if (r7 != 0) goto L70
            r7 = r8
        L70:
            java.lang.String r5 = r5.getCom.ironsource.X3.i.S java.lang.String()
            if (r5 != 0) goto L77
            goto L78
        L77:
            r8 = r5
        L78:
            r6.<init>(r7, r8)
            goto L7d
        L7c:
            r6 = r4
        L7d:
            myobfuscated.M80.e r5 = r10.getInitialData()
            if (r5 == 0) goto L88
            myobfuscated.P80.a r5 = r2.a(r5)
            goto L89
        L88:
            r5 = r4
        L89:
            myobfuscated.M80.e r10 = r10.getSelectedData()
            if (r10 == 0) goto L94
            myobfuscated.P80.a r10 = r2.a(r10)
            goto L95
        L94:
            r10 = r4
        L95:
            myobfuscated.P80.b r2 = new myobfuscated.P80.b
            r2.<init>(r6, r5, r10)
            goto La0
        L9b:
            myobfuscated.P80.b r2 = new myobfuscated.P80.b
            r2.<init>(r4, r4, r4)
        La0:
            r9.L$0 = r4
            r9.L$1 = r4
            r9.L$2 = r4
            r10 = 0
            r9.I$0 = r10
            r9.label = r3
            java.lang.Object r10 = r0.emit(r2, r9)
            if (r10 != r1) goto Lb2
        Lb1:
            return r1
        Lb2:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.paymentreminder.data.PaymentReminderScreenRepoImpl$getPaymentReminderScreenData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
