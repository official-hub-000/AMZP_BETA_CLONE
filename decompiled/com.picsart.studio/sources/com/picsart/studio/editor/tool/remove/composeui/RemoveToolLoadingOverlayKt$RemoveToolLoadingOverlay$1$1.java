package com.picsart.studio.editor.tool.remove.composeui;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Y.N;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1", f = "RemoveToolLoadingOverlay.kt", l = {56}, m = "invokeSuspend", v = 1)
final class RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ N $isCancelBlocked$delegate;
    final /* synthetic */ boolean $isVisible;
    final /* synthetic */ long $minimumLoadingDurationMs;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1(boolean z, long j, N n, myobfuscated.Gk0.b<? super RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1> bVar) {
        super(2, bVar);
        this.$isVisible = z;
        this.$minimumLoadingDurationMs = j;
        this.$isCancelBlocked$delegate = n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1(this.$isVisible, this.$minimumLoadingDurationMs, this.$isCancelBlocked$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.$isVisible && this.$minimumLoadingDurationMs > 0) {
                N n = this.$isCancelBlocked$delegate;
                float f = i.a;
                n.setValue(Boolean.TRUE);
                long j = this.$minimumLoadingDurationMs;
                this.label = 1;
                if (kotlinx.coroutines.b.j(j, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        N n2 = this.$isCancelBlocked$delegate;
        float f2 = i.a;
        n2.setValue(Boolean.FALSE);
        return w.a;
    }
}
