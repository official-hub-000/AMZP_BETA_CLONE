package com.picsart.subscription.credits.ui;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.V80.g;
import myobfuscated.Y.N;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.credits.ui.CreditsDragAnimationScreenKt$CreditDragDropAnimationScreen$1$1", f = "CreditsDragAnimationScreen.kt", l = {152}, m = "invokeSuspend", v = 1)
final class CreditsDragAnimationScreenKt$CreditDragDropAnimationScreen$1$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.a $animationCompleted;
    final /* synthetic */ myobfuscated.V4.c $animationState;
    final /* synthetic */ N $isBoomAnimationCompleted$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsDragAnimationScreenKt$CreditDragDropAnimationScreen$1$1(myobfuscated.V4.c cVar, myobfuscated.Qk0.a aVar, N n, myobfuscated.Gk0.b<? super CreditsDragAnimationScreenKt$CreditDragDropAnimationScreen$1$1> bVar) {
        super(2, bVar);
        this.$animationState = cVar;
        this.$animationCompleted = aVar;
        this.$isBoomAnimationCompleted$delegate = n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreditsDragAnimationScreenKt$CreditDragDropAnimationScreen$1$1(this.$animationState, this.$animationCompleted, this.$isBoomAnimationCompleted$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreditsDragAnimationScreenKt$CreditDragDropAnimationScreen$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            u uVarM = androidx.compose.runtime.e.m(new g(this.$animationState, 3));
            myobfuscated.x70.b bVar = new myobfuscated.x70.b(0, this.$animationCompleted, this.$isBoomAnimationCompleted$delegate);
            this.label = 1;
            if (uVarM.collect(bVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
