package com.picsart.payment.impl.inapp.credits.data;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.U0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.credits.data.AiCreditsNotificationRepoImpl$getTooltipData$2", f = "AiCreditsNotificationRepoImpl.kt", l = {60, 67}, m = "invokeSuspend", v = 1)
final class AiCreditsNotificationRepoImpl$getTooltipData$2 extends SuspendLambda implements e {
    final /* synthetic */ U0 $resolverParams;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ com.picsart.payment.impl.inapp.credits.data.a this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getTooltipData$2$a", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/dP/d;", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends myobfuscated.p764dP.d>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditsNotificationRepoImpl$getTooltipData$2(com.picsart.payment.impl.inapp.credits.data.a aVar, U0 u0, myobfuscated.Gk0.b<? super AiCreditsNotificationRepoImpl$getTooltipData$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$resolverParams = u0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        AiCreditsNotificationRepoImpl$getTooltipData$2 aiCreditsNotificationRepoImpl$getTooltipData$2 = new AiCreditsNotificationRepoImpl$getTooltipData$2(this.this$0, this.$resolverParams, bVar);
        aiCreditsNotificationRepoImpl$getTooltipData$2.L$0 = obj;
        return aiCreditsNotificationRepoImpl$getTooltipData$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, myobfuscated.Gk0.b<? super String> bVar) {
        return ((AiCreditsNotificationRepoImpl$getTooltipData$2) create(a2, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007e, code lost:
    
        if (r8 == r1) goto L24;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            myobfuscated.dl0.A r0 = (myobfuscated.p791dl0.A) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L29
            if (r2 == r4) goto L25
            if (r2 != r3) goto L1d
            java.lang.Object r0 = r7.L$2
            myobfuscated.dl0.A r0 = (myobfuscated.p791dl0.A) r0
            java.lang.Object r0 = r7.L$1
            java.util.List r0 = (java.util.List) r0
            kotlin.b.b(r8)
            goto L81
        L1d:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L25:
            kotlin.b.b(r8)
            goto L4d
        L29:
            kotlin.b.b(r8)
            com.picsart.payment.impl.inapp.credits.data.a r8 = r7.this$0
            myobfuscated.KS.b r8 = r8.a
            com.picsart.payment.impl.inapp.credits.data.AiCreditsNotificationRepoImpl$getTooltipData$2$a r2 = new com.picsart.payment.impl.inapp.credits.data.AiCreditsNotificationRepoImpl$getTooltipData$2$a
            r2.<init>()
            java.lang.reflect.Type r2 = r2.getType()
            java.lang.String r6 = "getType(...)"
            myobfuscated.Rk0.j.i(r2, r6)
            r7.L$0 = r0
            r7.label = r4
            com.picsart.settings.impl.a r8 = (com.picsart.settings.impl.a) r8
            java.lang.String r0 = "tier_credits_info_screen_data"
            java.lang.Object r8 = r8.y(r0, r2, r7)
            if (r8 != r1) goto L4d
            goto L80
        L4d:
            java.util.List r8 = (java.util.List) r8
            if (r8 == 0) goto L65
            myobfuscated.l60.U0 r0 = r7.$resolverParams
            myobfuscated.dP.e r8 = myobfuscated.p2329zP.a.b(r8, r0)
            myobfuscated.dP.d r8 = (myobfuscated.p764dP.d) r8
            if (r8 == 0) goto L60
            java.lang.String r8 = r8.getTooltipText()
            goto L61
        L60:
            r8 = r5
        L61:
            if (r8 != 0) goto L64
            goto L65
        L64:
            return r8
        L65:
            com.picsart.payment.impl.inapp.credits.data.a r8 = r7.this$0
            myobfuscated.KS.b r8 = r8.a
            r7.L$0 = r5
            r7.L$1 = r5
            r7.L$2 = r5
            r0 = 0
            r7.I$0 = r0
            r7.label = r3
            com.picsart.settings.impl.a r8 = (com.picsart.settings.impl.a) r8
            java.lang.String r0 = "credits_info_screen_data"
            java.lang.Class<myobfuscated.dP.d> r2 = myobfuscated.p764dP.d.class
            java.lang.Object r8 = r8.w(r0, r2, r7)
            if (r8 != r1) goto L81
        L80:
            return r1
        L81:
            myobfuscated.dP.d r8 = (myobfuscated.p764dP.d) r8
            if (r8 == 0) goto L8a
            java.lang.String r8 = r8.getTooltipText()
            return r8
        L8a:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.inapp.credits.data.AiCreditsNotificationRepoImpl$getTooltipData$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
