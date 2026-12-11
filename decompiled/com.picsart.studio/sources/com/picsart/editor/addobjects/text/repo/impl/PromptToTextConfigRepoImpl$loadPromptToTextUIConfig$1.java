package com.picsart.editor.addobjects.text.repo.impl;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/mz/r;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.addobjects.text.repo.impl.PromptToTextConfigRepoImpl$loadPromptToTextUIConfig$1", f = "PromptToTextConfigRepoImpl.kt", l = {23, 28}, m = "invokeSuspend", v = 1)
final class PromptToTextConfigRepoImpl$loadPromptToTextUIConfig$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PromptToTextConfigRepoImpl$loadPromptToTextUIConfig$1(f fVar, myobfuscated.Gk0.b<? super PromptToTextConfigRepoImpl$loadPromptToTextUIConfig$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PromptToTextConfigRepoImpl$loadPromptToTextUIConfig$1 promptToTextConfigRepoImpl$loadPromptToTextUIConfig$1 = new PromptToTextConfigRepoImpl$loadPromptToTextUIConfig$1(this.this$0, bVar);
        promptToTextConfigRepoImpl$loadPromptToTextUIConfig$1.L$0 = obj;
        return promptToTextConfigRepoImpl$loadPromptToTextUIConfig$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PromptToTextConfigRepoImpl$loadPromptToTextUIConfig$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0056, code lost:
    
        if (r0.emit(r7, r6) == r1) goto L17;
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
            if (r2 == 0) goto L24
            if (r2 == r4) goto L20
            if (r2 != r3) goto L18
            java.lang.Object r0 = r6.L$1
            myobfuscated.sz.x r0 = (myobfuscated.p1862sz.x) r0
            kotlin.b.b(r7)
            goto L59
        L18:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L20:
            kotlin.b.b(r7)
            goto L3e
        L24:
            kotlin.b.b(r7)
            com.picsart.editor.addobjects.text.repo.impl.f r7 = r6.this$0
            myobfuscated.KS.b r7 = r7.a
            r6.L$0 = r0
            r6.label = r4
            com.picsart.settings.impl.a r7 = (com.picsart.settings.impl.a) r7
            java.lang.String r2 = "prompt_text_ui_config"
            java.lang.Class<myobfuscated.sz.x> r4 = myobfuscated.p1862sz.x.class
            java.lang.String r5 = "prompt_text_ui_config.json"
            java.lang.Object r7 = r7.v(r2, r4, r5, r6)
            if (r7 != r1) goto L3e
            goto L58
        L3e:
            myobfuscated.sz.x r7 = (myobfuscated.p1862sz.x) r7
            if (r7 == 0) goto L59
            myobfuscated.ny.b r2 = myobfuscated.p1720qz.a.d
            java.lang.Object r7 = r2.b(r7)
            r2 = 0
            r6.L$0 = r2
            r6.L$1 = r2
            r2 = 0
            r6.I$0 = r2
            r6.label = r3
            java.lang.Object r7 = r0.emit(r7, r6)
            if (r7 != r1) goto L59
        L58:
            return r1
        L59:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.text.repo.impl.PromptToTextConfigRepoImpl$loadPromptToTextUIConfig$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
