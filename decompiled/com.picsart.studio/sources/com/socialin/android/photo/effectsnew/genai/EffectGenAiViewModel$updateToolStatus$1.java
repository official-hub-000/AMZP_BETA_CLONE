package com.socialin.android.photo.effectsnew.genai;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.genai.EffectGenAiViewModel$updateToolStatus$1", f = "EffectGenAiViewModel.kt", l = {301, 301}, m = "invokeSuspend", v = 1)
final class EffectGenAiViewModel$updateToolStatus$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $isShowMoreAction;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectGenAiViewModel$updateToolStatus$1(c cVar, boolean z, myobfuscated.Gk0.b<? super EffectGenAiViewModel$updateToolStatus$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$isShowMoreAction = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EffectGenAiViewModel$updateToolStatus$1(this.this$0, this.$isShowMoreAction, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EffectGenAiViewModel$updateToolStatus$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
    
        if (r1.emit(r6, r5) == r0) goto L15;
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
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L40
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            java.lang.Object r1 = r5.L$0
            myobfuscated.gl0.q r1 = (myobfuscated.p997gl0.q) r1
            kotlin.b.b(r6)
            goto L34
        L20:
            kotlin.b.b(r6)
            com.socialin.android.photo.effectsnew.genai.c r6 = r5.this$0
            kotlinx.coroutines.flow.H r1 = r6.u
            boolean r4 = r5.$isShowMoreAction
            r5.L$0 = r1
            r5.label = r3
            java.lang.Object r6 = com.socialin.android.photo.effectsnew.genai.c.q4(r6, r4, r5)
            if (r6 != r0) goto L34
            goto L3f
        L34:
            r3 = 0
            r5.L$0 = r3
            r5.label = r2
            java.lang.Object r6 = r1.emit(r6, r5)
            if (r6 != r0) goto L40
        L3f:
            return r0
        L40:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.effectsnew.genai.EffectGenAiViewModel$updateToolStatus$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
