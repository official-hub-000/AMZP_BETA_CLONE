package com.picsart.nux.impl.credits;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.NN.f;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.nux.impl.credits.CreditsViewModel$checkIfRewardsAvailable$1", f = "CreditsViewModel.kt", l = {35, 36}, m = "invokeSuspend", v = 1)
final class CreditsViewModel$checkIfRewardsAvailable$1 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsViewModel$checkIfRewardsAvailable$1(a aVar, b<? super CreditsViewModel$checkIfRewardsAvailable$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CreditsViewModel$checkIfRewardsAvailable$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((CreditsViewModel$checkIfRewardsAvailable$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.nux.impl.credits.manager.a aVar2 = this.this$0.c;
            this.label = 1;
            obj = aVar2.b(this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) this.L$0;
            kotlin.b.b(obj);
        }
        a.q4(aVar, (f) obj);
        return w.a;
        if (((Boolean) obj).booleanValue()) {
            a aVar3 = this.this$0;
            com.picsart.nux.impl.credits.manager.a aVar4 = aVar3.c;
            boolean z = aVar3.d;
            this.L$0 = aVar3;
            this.label = 2;
            Object objE = aVar4.e(z, this);
            if (objE != coroutineSingletons) {
                aVar = aVar3;
                obj = objE;
                a.q4(aVar, (f) obj);
            }
            return coroutineSingletons;
        }
        return w.a;
    }
}
