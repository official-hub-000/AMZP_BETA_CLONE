package com.picsart.editor.addobjects.text.repo.impl;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/mz/q;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.addobjects.text.repo.impl.PromptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1", f = "PromptToTextConfigRepoImpl.kt", l = {33, 38}, m = "invokeSuspend", v = 1)
final class PromptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PromptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1(f fVar, myobfuscated.Gk0.b<? super PromptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PromptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1 promptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1 = new PromptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1(this.this$0, bVar);
        promptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1.L$0 = obj;
        return promptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PromptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0072, code lost:
    
        if (r0.emit(r4, r11) == r1) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r11.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L24
            if (r2 == r4) goto L20
            if (r2 != r3) goto L18
            java.lang.Object r0 = r11.L$1
            myobfuscated.sz.w r0 = (myobfuscated.p1862sz.w) r0
            kotlin.b.b(r12)
            goto L75
        L18:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L20:
            kotlin.b.b(r12)
            goto L3e
        L24:
            kotlin.b.b(r12)
            com.picsart.editor.addobjects.text.repo.impl.f r12 = r11.this$0
            myobfuscated.KS.b r12 = r12.a
            r11.L$0 = r0
            r11.label = r4
            com.picsart.settings.impl.a r12 = (com.picsart.settings.impl.a) r12
            java.lang.String r2 = "prompt_text_service_config"
            java.lang.Class<myobfuscated.sz.w> r4 = myobfuscated.p1862sz.w.class
            java.lang.String r5 = "prompt_text_service_config.json"
            java.lang.Object r12 = r12.v(r2, r4, r5, r11)
            if (r12 != r1) goto L3e
            goto L74
        L3e:
            myobfuscated.sz.w r12 = (myobfuscated.p1862sz.w) r12
            if (r12 == 0) goto L75
            myobfuscated.mz.q r4 = new myobfuscated.mz.q
            java.lang.String r5 = r12.getNoNetworkError()
            java.lang.String r7 = r12.getRestrictedWordsError()
            java.lang.String r8 = r12.getForbiddenTextError()
            java.lang.String r9 = r12.getTimeoutMessage()
            java.lang.Integer r6 = r12.getResponseCount()
            java.lang.String r12 = r12.getPluggableEndpoint()
            if (r12 != 0) goto L60
            java.lang.String r12 = "v1/ai-writer"
        L60:
            r10 = r12
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r12 = 0
            r11.L$0 = r12
            r11.L$1 = r12
            r12 = 0
            r11.I$0 = r12
            r11.label = r3
            java.lang.Object r12 = r0.emit(r4, r11)
            if (r12 != r1) goto L75
        L74:
            return r1
        L75:
            myobfuscated.Ck0.w r12 = myobfuscated.Ck0.w.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.text.repo.impl.PromptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
