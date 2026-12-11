package com.picsart.growth.featureonboarding.impl.presentation.tool;

import com.picsart.growth.featureonboarding.impl.presentation.tool.handler.a;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2028vE.u;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/vE/u;", "label", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/vE/u;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.featureonboarding.impl.presentation.tool.ToolOnboardingFragment$subscribeToStore$2", f = "ToolOnboardingFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class ToolOnboardingFragment$subscribeToStore$2 extends SuspendLambda implements e {
    final /* synthetic */ a $labelHandler;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolOnboardingFragment$subscribeToStore$2(a aVar, b<? super ToolOnboardingFragment$subscribeToStore$2> bVar) {
        super(2, bVar);
        this.$labelHandler = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ToolOnboardingFragment$subscribeToStore$2 toolOnboardingFragment$subscribeToStore$2 = new ToolOnboardingFragment$subscribeToStore$2(this.$labelHandler, bVar);
        toolOnboardingFragment$subscribeToStore$2.L$0 = obj;
        return toolOnboardingFragment$subscribeToStore$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(u uVar, b<? super w> bVar) {
        return ((ToolOnboardingFragment$subscribeToStore$2) create(uVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        u uVar = (u) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$labelHandler.a(uVar);
        return w.a;
    }
}
