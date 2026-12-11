package com.picsart.payment.impl.inapp.credits.data;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.U0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/dP/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/dP/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.credits.data.AiCreditsNotificationRepoImpl$getNotificationData$2", f = "AiCreditsNotificationRepoImpl.kt", l = {27, 34}, m = "invokeSuspend", v = 1)
final class AiCreditsNotificationRepoImpl$getNotificationData$2 extends SuspendLambda implements e {
    final /* synthetic */ String $creditRenewablePeriod;
    final /* synthetic */ U0 $resolverParams;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ com.picsart.payment.impl.inapp.credits.data.a this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2$a", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/dP/b;", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends myobfuscated.p764dP.b>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditsNotificationRepoImpl$getNotificationData$2(com.picsart.payment.impl.inapp.credits.data.a aVar, U0 u0, String str, myobfuscated.Gk0.b<? super AiCreditsNotificationRepoImpl$getNotificationData$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$resolverParams = u0;
        this.$creditRenewablePeriod = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        AiCreditsNotificationRepoImpl$getNotificationData$2 aiCreditsNotificationRepoImpl$getNotificationData$2 = new AiCreditsNotificationRepoImpl$getNotificationData$2(this.this$0, this.$resolverParams, this.$creditRenewablePeriod, bVar);
        aiCreditsNotificationRepoImpl$getNotificationData$2.L$0 = obj;
        return aiCreditsNotificationRepoImpl$getNotificationData$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, myobfuscated.Gk0.b<? super myobfuscated.p764dP.c> bVar) {
        return ((AiCreditsNotificationRepoImpl$getNotificationData$2) create(a2, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00cf, code lost:
    
        if (r9 == r1) goto L45;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.inapp.credits.data.AiCreditsNotificationRepoImpl$getNotificationData$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
