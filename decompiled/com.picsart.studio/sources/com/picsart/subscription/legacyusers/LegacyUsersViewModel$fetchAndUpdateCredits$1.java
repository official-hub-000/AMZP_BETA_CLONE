package com.picsart.subscription.legacyusers;

import com.ironsource.C2478wc;
import com.picsart.payment.api.inapp.credits.models.CreditRequestType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p608b80.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.legacyusers.LegacyUsersViewModel$fetchAndUpdateCredits$1", f = "LegacyUsersViewModel.kt", l = {36}, m = "invokeSuspend", v = 1)
final class LegacyUsersViewModel$fetchAndUpdateCredits$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LegacyUsersViewModel$fetchAndUpdateCredits$1(d dVar, b<? super LegacyUsersViewModel$fetchAndUpdateCredits$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new LegacyUsersViewModel$fetchAndUpdateCredits$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((LegacyUsersViewModel$fetchAndUpdateCredits$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.payment.impl.inapp.credits.domain.b bVar = this.this$0.d;
            CreditRequestType creditRequestType = CreditRequestType.SUBSCRIPTION;
            Boolean bool = Boolean.TRUE;
            this.label = 1;
            obj = bVar.c(creditRequestType, bool, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            L l = this.this$0.g;
            l.getClass();
            l.l(null, "success");
        } else {
            L l2 = this.this$0.g;
            l2.getClass();
            l2.l(null, C2478wc.a.g);
        }
        return w.a;
    }
}
