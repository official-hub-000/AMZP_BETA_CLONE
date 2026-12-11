package com.picsart.auth.impl.signup.presentation.steps;

import com.picsart.payment.api.subscription.AuthSource;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$callSubscriptionAccess$1", f = "AccountMergingSendCodeViewModel.kt", l = {166}, m = "invokeSuspend", v = 1)
final class AccountMergingSendCodeViewModel$callSubscriptionAccess$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountMergingSendCodeViewModel$callSubscriptionAccess$1(a aVar, myobfuscated.Gk0.b<? super AccountMergingSendCodeViewModel$callSubscriptionAccess$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new AccountMergingSendCodeViewModel$callSubscriptionAccess$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((AccountMergingSendCodeViewModel$callSubscriptionAccess$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.payment.impl.subscription.a aVar = this.this$0.h;
            AuthSource authSource = AuthSource.SIGN_IN;
            this.label = 1;
            if (aVar.b(authSource, this) == coroutineSingletons) {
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
