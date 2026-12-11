package com.picsart.subscription.termsconditions.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/aa0/a;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.termsconditions.data.SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1", f = "SubscriptionTermsAndConditionsRepoImpl.kt", l = {20, 25}, m = "invokeSuspend", v = 1)
final class SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1(a aVar, b<? super SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1 subscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1 = new SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1(this.this$0, bVar);
        subscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1.L$0 = obj;
        return subscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00af, code lost:
    
        if (r0.emit(r4, r12) == r1) goto L45;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r0 = r12.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r12.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L25
            if (r2 == r4) goto L21
            if (r2 != r3) goto L19
            java.lang.Object r0 = r12.L$1
            myobfuscated.aa0.b r0 = (myobfuscated.p565aa0.b) r0
            kotlin.b.b(r13)
            goto Lb2
        L19:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L21:
            kotlin.b.b(r13)
            goto L40
        L25:
            kotlin.b.b(r13)
            com.picsart.subscription.termsconditions.data.a r13 = r12.this$0
            myobfuscated.KS.b r13 = r13.a
            r12.L$0 = r0
            r12.label = r4
            com.picsart.settings.impl.a r13 = (com.picsart.settings.impl.a) r13
            java.lang.String r2 = "subscription_terms_and_conditions_data_sf"
            java.lang.Class<myobfuscated.aa0.b> r4 = myobfuscated.p565aa0.b.class
            java.lang.String r5 = "subscription_terms_and_conditions_default.json"
            java.lang.Object r13 = r13.v(r2, r4, r5, r12)
            if (r13 != r1) goto L40
            goto Lb1
        L40:
            myobfuscated.aa0.b r13 = (myobfuscated.p565aa0.b) r13
            com.picsart.subscription.termsconditions.data.a r2 = r12.this$0
            myobfuscated.Y90.a r2 = r2.b
            r2 = 0
            if (r13 == 0) goto La4
            myobfuscated.aa0.a r4 = new myobfuscated.aa0.a
            java.lang.String r5 = r13.getTermsAndConditionText()
            java.lang.String r6 = r13.getTextColor()
            myobfuscated.aa0.c r7 = new myobfuscated.aa0.c
            myobfuscated.aa0.d r8 = r13.getTermsTextAndAction()
            if (r8 == 0) goto L60
            java.lang.String r8 = r8.getCom.ironsource.X3.i.K0 java.lang.String()
            goto L61
        L60:
            r8 = r2
        L61:
            java.lang.String r9 = ""
            if (r8 != 0) goto L66
            r8 = r9
        L66:
            myobfuscated.aa0.d r10 = r13.getTermsTextAndAction()
            if (r10 == 0) goto L71
            java.lang.String r10 = r10.getAction()
            goto L72
        L71:
            r10 = r2
        L72:
            if (r10 != 0) goto L75
            r10 = r9
        L75:
            com.picsart.subscription.termsconditions.entity.LegalTextType r11 = com.picsart.subscription.termsconditions.entity.LegalTextType.TERM
            r7.<init>(r8, r10, r11)
            myobfuscated.aa0.c r8 = new myobfuscated.aa0.c
            myobfuscated.aa0.d r10 = r13.getConditionsTextAndAction()
            if (r10 == 0) goto L87
            java.lang.String r10 = r10.getCom.ironsource.X3.i.K0 java.lang.String()
            goto L88
        L87:
            r10 = r2
        L88:
            if (r10 != 0) goto L8b
            r10 = r9
        L8b:
            myobfuscated.aa0.d r13 = r13.getConditionsTextAndAction()
            if (r13 == 0) goto L96
            java.lang.String r13 = r13.getAction()
            goto L97
        L96:
            r13 = r2
        L97:
            if (r13 != 0) goto L9a
            goto L9b
        L9a:
            r9 = r13
        L9b:
            com.picsart.subscription.termsconditions.entity.LegalTextType r13 = com.picsart.subscription.termsconditions.entity.LegalTextType.POLICY
            r8.<init>(r10, r9, r13)
            r4.<init>(r5, r6, r7, r8)
            goto La5
        La4:
            r4 = r2
        La5:
            r12.L$0 = r2
            r12.L$1 = r2
            r12.label = r3
            java.lang.Object r13 = r0.emit(r4, r12)
            if (r13 != r1) goto Lb2
        Lb1:
            return r1
        Lb2:
            myobfuscated.Ck0.w r13 = myobfuscated.Ck0.w.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.termsconditions.data.SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
