package com.picsart.studio.editor.main.viewmodel;

import android.util.Size;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.main.viewmodel.EditorOnboardingViewModel$initEnhanceOnboarding$1", f = "EditorOnboardingViewModel.kt", l = {32, 31}, m = "invokeSuspend", v = 1)
final class EditorOnboardingViewModel$initEnhanceOnboarding$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Size $size;
    Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorOnboardingViewModel$initEnhanceOnboarding$1(e eVar, Size size, myobfuscated.Gk0.b<? super EditorOnboardingViewModel$initEnhanceOnboarding$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$size = size;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EditorOnboardingViewModel$initEnhanceOnboarding$1(this.this$0, this.$size, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EditorOnboardingViewModel$initEnhanceOnboarding$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0050, code lost:
    
        if (r2 == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            myobfuscated.Ck0.w r2 = myobfuscated.Ck0.w.a
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L22
            if (r1 == r4) goto L1a
            if (r1 != r3) goto L12
            kotlin.b.b(r8)
            goto L53
        L12:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1a:
            java.lang.Object r1 = r7.L$0
            myobfuscated.gl0.r r1 = (myobfuscated.p997gl0.r) r1
            kotlin.b.b(r8)
            goto L46
        L22:
            kotlin.b.b(r8)
            com.picsart.studio.editor.main.viewmodel.e r8 = r7.this$0
            kotlinx.coroutines.flow.L r1 = r8.d
            com.picsart.studio.editor.tool.aienhance.h r8 = r8.c
            android.util.Size r5 = r7.$size
            int r5 = r5.getWidth()
            android.util.Size r6 = r7.$size
            int r6 = r6.getHeight()
            int r5 = java.lang.Math.max(r5, r6)
            r7.L$0 = r1
            r7.label = r4
            java.lang.Object r8 = r8.a(r5, r7)
            if (r8 != r0) goto L46
            goto L52
        L46:
            r5 = 0
            r7.L$0 = r5
            r7.label = r3
            kotlinx.coroutines.flow.L r1 = (kotlinx.coroutines.flow.L) r1
            r1.emit(r8, r7)
            if (r2 != r0) goto L53
        L52:
            return r0
        L53:
            com.picsart.studio.editor.main.viewmodel.e r8 = r7.this$0
            r8.f = r4
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.main.viewmodel.EditorOnboardingViewModel$initEnhanceOnboarding$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
