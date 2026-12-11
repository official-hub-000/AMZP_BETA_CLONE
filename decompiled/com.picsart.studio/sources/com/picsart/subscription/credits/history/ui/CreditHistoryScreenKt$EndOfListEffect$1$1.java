package com.picsart.subscription.credits.history.ui;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Y.q0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.credits.history.ui.CreditHistoryScreenKt$EndOfListEffect$1$1", f = "CreditHistoryScreen.kt", l = {}, m = "invokeSuspend", v = 1)
final class CreditHistoryScreenKt$EndOfListEffect$1$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $canLoadMore;
    final /* synthetic */ q0 $isNearEnd$delegate;
    final /* synthetic */ myobfuscated.Qk0.a $onLoadMore;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditHistoryScreenKt$EndOfListEffect$1$1(boolean z, myobfuscated.Qk0.a aVar, q0 q0Var, myobfuscated.Gk0.b<? super CreditHistoryScreenKt$EndOfListEffect$1$1> bVar) {
        super(2, bVar);
        this.$canLoadMore = z;
        this.$onLoadMore = aVar;
        this.$isNearEnd$delegate = q0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreditHistoryScreenKt$EndOfListEffect$1$1(this.$canLoadMore, this.$onLoadMore, this.$isNearEnd$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreditHistoryScreenKt$EndOfListEffect$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        q0 q0Var = this.$isNearEnd$delegate;
        float f = a.a;
        if (((Boolean) q0Var.getValue()).booleanValue() && this.$canLoadMore) {
            this.$onLoadMore.invoke();
        }
        return w.a;
    }
}
