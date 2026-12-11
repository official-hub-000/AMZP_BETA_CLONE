package com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.CompletionsViewModel$getAiNotificationData$1", f = "CompletionsViewModel.kt", l = {Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class CompletionsViewModel$getAiNotificationData$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CompletionsViewModel$getAiNotificationData$1(f fVar, myobfuscated.Gk0.b<? super CompletionsViewModel$getAiNotificationData$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CompletionsViewModel$getAiNotificationData$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CompletionsViewModel$getAiNotificationData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        if (((myobfuscated.p997gl0.InterfaceC4378g) r6).collect(r1, r5) == r0) goto L18;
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
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L46
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L33
        L1c:
            kotlin.b.b(r6)
            com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.f r6 = r5.this$0
            com.picsart.subscription.credits.h r1 = r6.i
            java.lang.String r6 = r6.B
            if (r6 != 0) goto L29
            java.lang.String r6 = ""
        L29:
            r5.label = r3
            r3 = 4
            java.lang.Object r6 = com.picsart.subscription.credits.g.a(r1, r6, r5, r3)
            if (r6 != r0) goto L33
            goto L45
        L33:
            myobfuscated.gl0.g r6 = (myobfuscated.p997gl0.InterfaceC4378g) r6
            myobfuscated.f00.x r1 = new myobfuscated.f00.x
            com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.f r3 = r5.this$0
            r4 = 0
            r1.<init>(r3, r4)
            r5.label = r2
            java.lang.Object r6 = r6.collect(r1, r5)
            if (r6 != r0) goto L46
        L45:
            return r0
        L46:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.CompletionsViewModel$getAiNotificationData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
