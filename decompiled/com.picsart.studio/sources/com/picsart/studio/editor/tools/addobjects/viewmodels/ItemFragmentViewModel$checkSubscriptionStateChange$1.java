package com.picsart.studio.editor.tools.addobjects.viewmodels;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ny.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ItemFragmentViewModel$checkSubscriptionStateChange$1", f = "ItemFragmentViewModel.kt", l = {109}, m = "invokeSuspend", v = 1)
final class ItemFragmentViewModel$checkSubscriptionStateChange$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ItemFragmentViewModel$checkSubscriptionStateChange$1(f fVar, myobfuscated.Gk0.b<? super ItemFragmentViewModel$checkSubscriptionStateChange$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ItemFragmentViewModel$checkSubscriptionStateChange$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ItemFragmentViewModel$checkSubscriptionStateChange$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1965uP.b bVar = this.this$0.d;
            this.label = 1;
            obj = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar).b(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        boolean z = ((myobfuscated.p1965uP.c) obj).a;
        f fVar = this.this$0;
        if (z != fVar.t) {
            q qVar = (q) fVar.h.d();
            if (qVar != null) {
                fVar.e.i(qVar);
            }
            this.this$0.t = z;
        }
        return w.a;
    }
}
