package com.picsart.studio.editor.tool.remove.composeui;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Y.L;
import myobfuscated.Y.N;
import myobfuscated.Y.i0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolInfoBannerKt$RemoveToolInfoBanner$1$1", f = "RemoveToolInfoBanner.kt", l = {}, m = "invokeSuspend", v = 1)
final class RemoveToolInfoBannerKt$RemoveToolInfoBanner$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $isVisible;
    final /* synthetic */ N $showBanner$delegate;
    final /* synthetic */ L $triggerCount$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolInfoBannerKt$RemoveToolInfoBanner$1$1(boolean z, L l, N n, myobfuscated.Gk0.b<? super RemoveToolInfoBannerKt$RemoveToolInfoBanner$1$1> bVar) {
        super(2, bVar);
        this.$isVisible = z;
        this.$triggerCount$delegate = l;
        this.$showBanner$delegate = n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveToolInfoBannerKt$RemoveToolInfoBanner$1$1(this.$isVisible, this.$triggerCount$delegate, this.$showBanner$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveToolInfoBannerKt$RemoveToolInfoBanner$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (this.$isVisible) {
            L l = this.$triggerCount$delegate;
            myobfuscated.P.d dVar = h.a;
            int iO = ((i0) l).o();
            ((i0) this.$triggerCount$delegate).v(iO + 1);
            myobfuscated.Ik0.e.d(iO);
        } else {
            N n = this.$showBanner$delegate;
            myobfuscated.P.d dVar2 = h.a;
            n.setValue(Boolean.FALSE);
        }
        return w.a;
    }
}
