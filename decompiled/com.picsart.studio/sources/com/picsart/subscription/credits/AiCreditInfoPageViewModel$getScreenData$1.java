package com.picsart.subscription.credits;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.credits.AiCreditInfoPageViewModel$getScreenData$1", f = "AiCreditInfoPageViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class AiCreditInfoPageViewModel$getScreenData$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $source;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditInfoPageViewModel$getScreenData$1(f fVar, String str, myobfuscated.Gk0.b<? super AiCreditInfoPageViewModel$getScreenData$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$source = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiCreditInfoPageViewModel$getScreenData$1(this.this$0, this.$source, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AiCreditInfoPageViewModel$getScreenData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
        if (r7.q4(r1, r6) == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L23
            if (r1 == r4) goto L1f
            if (r1 == r3) goto L1b
            if (r1 != r2) goto L13
            kotlin.b.b(r7)
            goto L53
        L13:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1b:
            kotlin.b.b(r7)
            goto L46
        L1f:
            kotlin.b.b(r7)
            goto L33
        L23:
            kotlin.b.b(r7)
            com.picsart.subscription.credits.f r7 = r6.this$0
            com.picsart.payment.impl.inapp.credits.data.infopage.a r7 = r7.c
            r6.label = r4
            java.lang.Object r7 = r7.a(r6)
            if (r7 != r0) goto L33
            goto L52
        L33:
            myobfuscated.gl0.g r7 = (myobfuscated.p997gl0.InterfaceC4378g) r7
            myobfuscated.l70.d r1 = new myobfuscated.l70.d
            com.picsart.subscription.credits.f r4 = r6.this$0
            r5 = 1
            r1.<init>(r4, r5)
            r6.label = r3
            java.lang.Object r7 = r7.collect(r1, r6)
            if (r7 != r0) goto L46
            goto L52
        L46:
            com.picsart.subscription.credits.f r7 = r6.this$0
            java.lang.String r1 = r6.$source
            r6.label = r2
            java.lang.Object r7 = r7.q4(r1, r6)
            if (r7 != r0) goto L53
        L52:
            return r0
        L53:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.credits.AiCreditInfoPageViewModel$getScreenData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
