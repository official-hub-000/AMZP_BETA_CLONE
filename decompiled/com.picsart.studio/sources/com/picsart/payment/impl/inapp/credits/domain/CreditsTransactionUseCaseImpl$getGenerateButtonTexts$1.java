package com.picsart.payment.impl.inapp.credits.domain;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/l60/W;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl$getGenerateButtonTexts$1", f = "CreditsTransactionUseCaseImpl.kt", l = {190, 190}, m = "invokeSuspend", v = 1)
final class CreditsTransactionUseCaseImpl$getGenerateButtonTexts$1 extends SuspendLambda implements e {
    final /* synthetic */ String $toolName;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsTransactionUseCaseImpl$getGenerateButtonTexts$1(b bVar, String str, myobfuscated.Gk0.b<? super CreditsTransactionUseCaseImpl$getGenerateButtonTexts$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$toolName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CreditsTransactionUseCaseImpl$getGenerateButtonTexts$1 creditsTransactionUseCaseImpl$getGenerateButtonTexts$1 = new CreditsTransactionUseCaseImpl$getGenerateButtonTexts$1(this.this$0, this.$toolName, bVar);
        creditsTransactionUseCaseImpl$getGenerateButtonTexts$1.L$0 = obj;
        return creditsTransactionUseCaseImpl$getGenerateButtonTexts$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreditsTransactionUseCaseImpl$getGenerateButtonTexts$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
    
        if (r0.emit(r7, r6) == r1) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r6.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L25
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L15
            kotlin.b.b(r7)
            goto L4c
        L15:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1d:
            java.lang.Object r0 = r6.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r7)
            goto L3f
        L25:
            kotlin.b.b(r7)
            com.picsart.payment.impl.inapp.credits.domain.b r7 = r6.this$0
            com.picsart.subscription.buttonconfig.a r7 = r7.e
            java.lang.String r2 = r6.$toolName
            myobfuscated.gl0.g r7 = r7.a(r2)
            r6.L$0 = r5
            r6.L$1 = r0
            r6.label = r4
            java.lang.Object r7 = kotlinx.coroutines.flow.AbstractC2948h.v(r7, r6)
            if (r7 != r1) goto L3f
            goto L4b
        L3f:
            r6.L$0 = r5
            r6.L$1 = r5
            r6.label = r3
            java.lang.Object r7 = r0.emit(r7, r6)
            if (r7 != r1) goto L4c
        L4b:
            return r1
        L4c:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.inapp.credits.domain.CreditsTransactionUseCaseImpl$getGenerateButtonTexts$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
