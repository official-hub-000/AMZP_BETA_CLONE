package com.picsart.ads;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Bk.M;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1951u90.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.ads.RewardedOpInViewModel$getRewardedPopup$1", f = "RewardedOpInViewModel.kt", l = {28}, m = "invokeSuspend", v = 1)
final class RewardedOpInViewModel$getRewardedPopup$1 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ M this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RewardedOpInViewModel$getRewardedPopup$1(M m, myobfuscated.Gk0.b<? super RewardedOpInViewModel$getRewardedPopup$1> bVar) {
        super(2, bVar);
        this.this$0 = m;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RewardedOpInViewModel$getRewardedPopup$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RewardedOpInViewModel$getRewardedPopup$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p807e2.M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            M m2 = this.this$0;
            myobfuscated.p807e2.M m3 = m2.e;
            d dVar = m2.c;
            this.L$0 = m3;
            this.label = 1;
            obj = dVar.a.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = m3;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (myobfuscated.p807e2.M) this.L$0;
            kotlin.b.b(obj);
        }
        m.i(obj);
        return w.a;
    }
}
