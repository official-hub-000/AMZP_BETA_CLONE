package com.picsart.createflow.dolphin3.presenter.tooltip;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p728cv.b;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.tooltip.RealCardsTooltipShowManager$setup$1", f = "RealCardsTooltipShowManager.kt", l = {39}, m = "invokeSuspend", v = 1)
final class RealCardsTooltipShowManager$setup$1 extends SuspendLambda implements e {
    final /* synthetic */ b $cardsTooltipsManager;
    final /* synthetic */ RecyclerView $recyclerView;
    final /* synthetic */ A $viewLifecycleOwner;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCardsTooltipShowManager$setup$1(RecyclerView recyclerView, A a, b bVar, myobfuscated.Gk0.b<? super RealCardsTooltipShowManager$setup$1> bVar2) {
        super(2, bVar2);
        this.$recyclerView = recyclerView;
        this.$viewLifecycleOwner = a;
        this.$cardsTooltipsManager = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealCardsTooltipShowManager$setup$1(this.$recyclerView, this.$viewLifecycleOwner, this.$cardsTooltipsManager, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealCardsTooltipShowManager$setup$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            this.label = 1;
            Object objC = com.picsart.coroutine.a.c(new RealCardsTooltipShowManager$delayMs$2(2500L, null), this);
            if (objC != coroutineSingletons) {
                objC = wVar;
            }
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        a.a(this.$recyclerView);
        this.$recyclerView.addOnScrollListener(new myobfuscated.p1580ow.b());
        return wVar;
    }
}
