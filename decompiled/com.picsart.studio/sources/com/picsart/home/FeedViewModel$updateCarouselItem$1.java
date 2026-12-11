package com.picsart.home;

import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1102iI.T0;
import myobfuscated.p1102iI.U0;
import myobfuscated.p1102iI.V;
import myobfuscated.p1102iI.V0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.FeedViewModel$updateCarouselItem$1", f = "FeedViewModel.kt", l = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE}, m = "invokeSuspend", v = 1)
final class FeedViewModel$updateCarouselItem$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<myobfuscated.p2136wk.u> $adapterData;
    final /* synthetic */ long $itemId;
    final /* synthetic */ T0 $itemState;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public FeedViewModel$updateCarouselItem$1(i iVar, long j, T0 t0, List<? extends myobfuscated.p2136wk.u> list, myobfuscated.Gk0.b<? super FeedViewModel$updateCarouselItem$1> bVar) {
        super(2, bVar);
        this.this$0 = iVar;
        this.$itemId = j;
        this.$itemState = t0;
        this.$adapterData = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FeedViewModel$updateCarouselItem$1(this.this$0, this.$itemId, this.$itemState, this.$adapterData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((FeedViewModel$updateCarouselItem$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            V0 v0 = this.this$0.j;
            long j = this.$itemId;
            T0 t0 = this.$itemState;
            List<myobfuscated.p2136wk.u> list = this.$adapterData;
            v0.getClass();
            myobfuscated.Rk0.j.j(t0, "itemState");
            myobfuscated.Rk0.j.j(list, "adapterData");
            U0 u0 = v0.a;
            InterfaceC4378g interfaceC4378gS = myobfuscated.p997gl0.y.s(new myobfuscated.p997gl0.u(new UpdateCarouselItemStateRepoImpl$updateItem$1(list, t0, j, u0, null)), u0.a);
            V v = new V(this.this$0, 2);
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
