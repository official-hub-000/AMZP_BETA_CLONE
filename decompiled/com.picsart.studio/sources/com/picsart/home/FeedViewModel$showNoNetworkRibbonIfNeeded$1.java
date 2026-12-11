package com.picsart.home;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.p1102iI.C4502t;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.FeedViewModel$showNoNetworkRibbonIfNeeded$1", f = "FeedViewModel.kt", l = {238}, m = "invokeSuspend", v = 1)
final class FeedViewModel$showNoNetworkRibbonIfNeeded$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedViewModel$showNoNetworkRibbonIfNeeded$1(i iVar, myobfuscated.Gk0.b<? super FeedViewModel$showNoNetworkRibbonIfNeeded$1> bVar) {
        super(2, bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FeedViewModel$showNoNetworkRibbonIfNeeded$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((FeedViewModel$showNoNetworkRibbonIfNeeded$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        if (!((com.picsart.network.impl.a) this.this$0.n).b()) {
            L l = this.this$0.u;
            C4502t c4502t = new C4502t(FeedContentResponse$Status.NO_NETWORK, (List) null, 6);
            this.label = 1;
            l.emit(c4502t, this);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
