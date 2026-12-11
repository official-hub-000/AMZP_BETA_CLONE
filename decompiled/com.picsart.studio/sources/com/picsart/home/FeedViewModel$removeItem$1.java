package com.picsart.home;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1102iI.K0;
import myobfuscated.p1102iI.V;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.FeedViewModel$removeItem$1", f = "FeedViewModel.kt", l = {233}, m = "invokeSuspend", v = 1)
final class FeedViewModel$removeItem$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<myobfuscated.p2136wk.u> $adapterData;
    final /* synthetic */ long $itemId;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public FeedViewModel$removeItem$1(i iVar, long j, List<? extends myobfuscated.p2136wk.u> list, myobfuscated.Gk0.b<? super FeedViewModel$removeItem$1> bVar) {
        super(2, bVar);
        this.this$0 = iVar;
        this.$itemId = j;
        this.$adapterData = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FeedViewModel$removeItem$1(this.this$0, this.$itemId, this.$adapterData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((FeedViewModel$removeItem$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            K0 k0 = this.this$0.l;
            long j = this.$itemId;
            List<myobfuscated.p2136wk.u> list = this.$adapterData;
            k0.getClass();
            myobfuscated.Rk0.j.j(list, "list");
            InterfaceC4378g interfaceC4378gS = myobfuscated.p997gl0.y.s(new myobfuscated.p997gl0.u(new RemoveFeedItemUseCaseImpl$removeImage$1(list, j, null)), k0.a);
            V v = new V(this.this$0, 1);
            this.label = 1;
            if (interfaceC4378gS.collect(v, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
