package com.beautify.studio.impl.facetransformation.presentation;

import com.beautify.studio.impl.common.DrawType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.facetransformation.presentation.FaceTransformationFragment$handleReplayLastToolCase$1$1", f = "FaceTransformationFragment.kt", l = {498}, m = "invokeSuspend", v = 1)
final class FaceTransformationFragment$handleReplayLastToolCase$1$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.X6.e $this_apply;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceTransformationFragment$handleReplayLastToolCase$1$1(myobfuscated.X6.e eVar, myobfuscated.Gk0.b<? super FaceTransformationFragment$handleReplayLastToolCase$1$1> bVar) {
        super(2, bVar);
        this.$this_apply = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FaceTransformationFragment$handleReplayLastToolCase$1$1(this.$this_apply, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FaceTransformationFragment$handleReplayLastToolCase$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.label = 1;
            if (kotlinx.coroutines.b.j(500L, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.$this_apply.e.setDrawType(DrawType.DRAWERS);
        this.$this_apply.e.invalidate();
        return w.a;
    }
}
