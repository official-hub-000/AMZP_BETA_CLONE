package com.picsart.growth.onboardiq.impl.data.service;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.data.service.QuestionnaireDataReportServiceImpl$handleCardsPersonalization$1", f = "QuestionnaireDataReportServiceImpl.kt", l = {36, 39, 45}, m = "invokeSuspend", v = 1)
final class QuestionnaireDataReportServiceImpl$handleCardsPersonalization$1 extends SuspendLambda implements e {
    final /* synthetic */ List<String> $answers;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuestionnaireDataReportServiceImpl$handleCardsPersonalization$1(a aVar, List<String> list, b<? super QuestionnaireDataReportServiceImpl$handleCardsPersonalization$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$answers = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new QuestionnaireDataReportServiceImpl$handleCardsPersonalization$1(this.this$0, this.$answers, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((QuestionnaireDataReportServiceImpl$handleCardsPersonalization$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006b, code lost:
    
        if (r7.a(r6) == r0) goto L24;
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
            r2 = 0
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L2c
            if (r1 == r5) goto L28
            if (r1 == r4) goto L20
            if (r1 != r3) goto L18
            java.lang.Object r0 = r6.L$0
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r7)
            goto L6e
        L18:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L20:
            java.lang.Object r1 = r6.L$0
            myobfuscated.MM.c r1 = (myobfuscated.MM.c) r1
            kotlin.b.b(r7)
            goto L5f
        L28:
            kotlin.b.b(r7)
            goto L40
        L2c:
            kotlin.b.b(r7)
            com.picsart.growth.onboardiq.impl.data.service.a r7 = r6.this$0
            com.picsart.growth.onboardiq.impl.domain.usecase.e r7 = r7.a
            java.util.List<java.lang.String> r1 = r6.$answers
            r6.label = r5
            com.picsart.growth.onboardiq.impl.manager.b r7 = r7.a
            java.lang.Object r7 = r7.c(r1, r6)
            if (r7 != r0) goto L40
            goto L6d
        L40:
            myobfuscated.MM.c r7 = (myobfuscated.MM.c) r7
            boolean r1 = r7 instanceof myobfuscated.MM.b
            if (r1 == 0) goto L5b
            com.picsart.growth.onboardiq.impl.data.service.a r1 = r6.this$0
            com.picsart.growth.onboardiq.impl.domain.usecase.e r1 = r1.a
            myobfuscated.MM.b r7 = (myobfuscated.MM.b) r7
            java.lang.Object r7 = r7.a
            java.lang.String r7 = (java.lang.String) r7
            r6.L$0 = r2
            r6.label = r4
            java.lang.Object r7 = r1.a(r7, r6)
            if (r7 != r0) goto L5f
            goto L6d
        L5b:
            boolean r7 = r7 instanceof myobfuscated.MM.a
            if (r7 == 0) goto L71
        L5f:
            com.picsart.growth.onboardiq.impl.data.service.a r7 = r6.this$0
            com.picsart.growth.onboardiq.impl.manager.a r7 = r7.b
            r6.L$0 = r2
            r6.label = r3
            java.lang.Object r7 = r7.a(r6)
            if (r7 != r0) goto L6e
        L6d:
            return r0
        L6e:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        L71:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.onboardiq.impl.data.service.QuestionnaireDataReportServiceImpl$handleCardsPersonalization$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
