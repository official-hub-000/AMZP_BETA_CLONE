package com.picsart.growth.onboardiq.impl.presentation;

import androidx.recyclerview.widget.GridLayoutManager;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.growth.onboardiq.entity.OnboardingScreen;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.HG.u;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/HG/u;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/HG/u;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.onboardiq.impl.presentation.OnboardingCardsFragment$onLayoutReady$1", f = "OnboardingCardsFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class OnboardingCardsFragment$onLayoutReady$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ OnboardingCardsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnboardingCardsFragment$onLayoutReady$1(OnboardingCardsFragment onboardingCardsFragment, myobfuscated.Gk0.b<? super OnboardingCardsFragment$onLayoutReady$1> bVar) {
        super(2, bVar);
        this.this$0 = onboardingCardsFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        OnboardingCardsFragment$onLayoutReady$1 onboardingCardsFragment$onLayoutReady$1 = new OnboardingCardsFragment$onLayoutReady$1(this.this$0, bVar);
        onboardingCardsFragment$onLayoutReady$1.L$0 = obj;
        return onboardingCardsFragment$onLayoutReady$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(u uVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OnboardingCardsFragment$onLayoutReady$1) create(uVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        u uVar = (u) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        OnboardingCardsFragment onboardingCardsFragment = this.this$0;
        myobfuscated.FG.b bVar = onboardingCardsFragment.i0;
        PicsartTextView picsartTextView = onboardingCardsFragment.Q1().d;
        OnboardingScreen onboardingScreen = uVar.d;
        picsartTextView.setText(onboardingScreen != null ? onboardingScreen.c : null);
        onboardingCardsFragment.Q1().c.setVisibility((onboardingScreen == null || (str = onboardingScreen.d) == null || str.length() <= 0) ? 8 : 0);
        onboardingCardsFragment.Q1().c.setText(onboardingScreen != null ? onboardingScreen.d : null);
        bVar.n = uVar.f;
        ((GridLayoutManager) onboardingCardsFragment.j0.getValue()).I1(uVar.e);
        if (onboardingScreen != null) {
            bVar.A(onboardingScreen.f);
        }
        return w.a;
    }
}
