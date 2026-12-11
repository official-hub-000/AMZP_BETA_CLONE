package com.picsart.studio.editor.tool.remove.composeui;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Y.L;
import myobfuscated.Y.N;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1", f = "RemoveToolInfoBanner.kt", l = {92, 95}, m = "invokeSuspend", v = 1)
final class RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.a $onDismiss;
    final /* synthetic */ N $showBanner$delegate;
    final /* synthetic */ long $showDelayMs;
    final /* synthetic */ L $triggerCount$delegate;
    final /* synthetic */ long $visibilityDurationMs;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1(long j, long j2, myobfuscated.Qk0.a aVar, L l, N n, myobfuscated.Gk0.b<? super RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1> bVar) {
        super(2, bVar);
        this.$showDelayMs = j;
        this.$visibilityDurationMs = j2;
        this.$onDismiss = aVar;
        this.$triggerCount$delegate = l;
        this.$showBanner$delegate = n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1(this.$showDelayMs, this.$visibilityDurationMs, this.$onDismiss, this.$triggerCount$delegate, this.$showBanner$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        if (kotlinx.coroutines.b.j(r5, r8) == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r8.label
            r2 = 0
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L1e
            if (r1 == r5) goto L1a
            if (r1 != r4) goto L12
            kotlin.b.b(r9)
            goto L54
        L12:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1a:
            kotlin.b.b(r9)
            goto L3c
        L1e:
            kotlin.b.b(r9)
            myobfuscated.Y.L r9 = r8.$triggerCount$delegate
            myobfuscated.P.d r1 = com.picsart.studio.editor.tool.remove.composeui.h.a
            myobfuscated.Y.i0 r9 = (myobfuscated.Y.i0) r9
            int r9 = r9.o()
            if (r9 <= 0) goto L62
            long r6 = r8.$showDelayMs
            int r9 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r9 <= 0) goto L3c
            r8.label = r5
            java.lang.Object r9 = kotlinx.coroutines.b.j(r6, r8)
            if (r9 != r0) goto L3c
            goto L53
        L3c:
            myobfuscated.Y.N r9 = r8.$showBanner$delegate
            myobfuscated.P.d r1 = com.picsart.studio.editor.tool.remove.composeui.h.a
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            r9.setValue(r1)
            long r5 = r8.$visibilityDurationMs
            int r9 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r9 <= 0) goto L62
            r8.label = r4
            java.lang.Object r9 = kotlinx.coroutines.b.j(r5, r8)
            if (r9 != r0) goto L54
        L53:
            return r0
        L54:
            myobfuscated.Y.N r9 = r8.$showBanner$delegate
            myobfuscated.P.d r0 = com.picsart.studio.editor.tool.remove.composeui.h.a
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r9.setValue(r0)
            myobfuscated.Qk0.a r9 = r8.$onDismiss
            r9.invoke()
        L62:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.composeui.RemoveToolInfoBannerKt$RemoveToolInfoBanner$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
