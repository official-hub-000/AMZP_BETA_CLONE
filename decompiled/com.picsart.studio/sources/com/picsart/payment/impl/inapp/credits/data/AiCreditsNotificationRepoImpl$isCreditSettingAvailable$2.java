package com.picsart.payment.impl.inapp.credits.data;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.credits.data.AiCreditsNotificationRepoImpl$isCreditSettingAvailable$2", f = "AiCreditsNotificationRepoImpl.kt", l = {TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER, 85}, m = "invokeSuspend", v = 1)
final class AiCreditsNotificationRepoImpl$isCreditSettingAvailable$2 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ com.picsart.payment.impl.inapp.credits.data.a this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$isCreditSettingAvailable$2$a", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/BP/a;", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends myobfuscated.BP.a>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditsNotificationRepoImpl$isCreditSettingAvailable$2(com.picsart.payment.impl.inapp.credits.data.a aVar, myobfuscated.Gk0.b<? super AiCreditsNotificationRepoImpl$isCreditSettingAvailable$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiCreditsNotificationRepoImpl$isCreditSettingAvailable$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((AiCreditsNotificationRepoImpl$isCreditSettingAvailable$2) create(a2, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005c, code lost:
    
        if (r6 == r0) goto L19;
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
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r0 = r5.L$0
            java.util.List r0 = (java.util.List) r0
            kotlin.b.b(r6)
            goto L5f
        L14:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1c:
            kotlin.b.b(r6)
            goto L42
        L20:
            kotlin.b.b(r6)
            com.picsart.payment.impl.inapp.credits.data.a r6 = r5.this$0
            myobfuscated.KS.b r6 = r6.a
            com.picsart.payment.impl.inapp.credits.data.AiCreditsNotificationRepoImpl$isCreditSettingAvailable$2$a r1 = new com.picsart.payment.impl.inapp.credits.data.AiCreditsNotificationRepoImpl$isCreditSettingAvailable$2$a
            r1.<init>()
            java.lang.reflect.Type r1 = r1.getType()
            java.lang.String r4 = "getType(...)"
            myobfuscated.Rk0.j.i(r1, r4)
            r5.label = r3
            com.picsart.settings.impl.a r6 = (com.picsart.settings.impl.a) r6
            java.lang.String r4 = "tier_credits_info_screen_data"
            java.lang.Object r6 = r6.y(r4, r1, r5)
            if (r6 != r0) goto L42
            goto L5e
        L42:
            java.util.List r6 = (java.util.List) r6
            if (r6 == 0) goto L49
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            return r6
        L49:
            com.picsart.payment.impl.inapp.credits.data.a r6 = r5.this$0
            myobfuscated.KS.b r6 = r6.a
            r1 = 0
            r5.L$0 = r1
            r5.label = r2
            com.picsart.settings.impl.a r6 = (com.picsart.settings.impl.a) r6
            java.lang.String r1 = "credits_info_screen_data"
            java.lang.Class<myobfuscated.BP.a> r2 = myobfuscated.BP.a.class
            java.lang.Object r6 = r6.w(r1, r2, r5)
            if (r6 != r0) goto L5f
        L5e:
            return r0
        L5f:
            myobfuscated.BP.a r6 = (myobfuscated.BP.a) r6
            if (r6 == 0) goto L64
            goto L65
        L64:
            r3 = 0
        L65:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.inapp.credits.data.AiCreditsNotificationRepoImpl$isCreditSettingAvailable$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
