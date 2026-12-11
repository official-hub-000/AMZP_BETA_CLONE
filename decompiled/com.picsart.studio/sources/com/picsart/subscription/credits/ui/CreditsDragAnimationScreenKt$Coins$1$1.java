package com.picsart.subscription.credits.ui;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Y.q0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.credits.ui.CreditsDragAnimationScreenKt$Coins$1$1", f = "CreditsDragAnimationScreen.kt", l = {}, m = "invokeSuspend", v = 1)
final class CreditsDragAnimationScreenKt$Coins$1$1 extends SuspendLambda implements e {
    final /* synthetic */ q0 $animatedOffset$delegate;
    final /* synthetic */ float $maxYBoundary;
    final /* synthetic */ e $onCoinsMovedToJar;
    final /* synthetic */ boolean $startAutoAnim;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsDragAnimationScreenKt$Coins$1$1(float f, e eVar, boolean z, q0 q0Var, myobfuscated.Gk0.b<? super CreditsDragAnimationScreenKt$Coins$1$1> bVar) {
        super(2, bVar);
        this.$maxYBoundary = f;
        this.$onCoinsMovedToJar = eVar;
        this.$startAutoAnim = z;
        this.$animatedOffset$delegate = q0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreditsDragAnimationScreenKt$Coins$1$1(this.$maxYBoundary, this.$onCoinsMovedToJar, this.$startAutoAnim, this.$animatedOffset$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreditsDragAnimationScreenKt$Coins$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        q0 q0Var = this.$animatedOffset$delegate;
        float f = c.a;
        if (((Number) q0Var.getValue()).floatValue() >= this.$maxYBoundary) {
            this.$onCoinsMovedToJar.invoke(Boolean.TRUE, Boolean.valueOf(!this.$startAutoAnim));
        }
        return w.a;
    }
}
