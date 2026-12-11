package com.picsart.auth.impl.welcome.presentation.history;

import android.content.Intent;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryFragment$onSocialSignUpSuccess$1", f = "AccountsHistoryFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class AccountsHistoryFragment$onSocialSignUpSuccess$1 extends SuspendLambda implements e {
    final /* synthetic */ Intent $data;
    int label;
    final /* synthetic */ AccountsHistoryFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountsHistoryFragment$onSocialSignUpSuccess$1(AccountsHistoryFragment accountsHistoryFragment, Intent intent, b<? super AccountsHistoryFragment$onSocialSignUpSuccess$1> bVar) {
        super(2, bVar);
        this.this$0 = accountsHistoryFragment;
        this.$data = intent;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AccountsHistoryFragment$onSocialSignUpSuccess$1(this.this$0, this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((AccountsHistoryFragment$onSocialSignUpSuccess$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        AccountsHistoryFragment accountsHistoryFragment = this.this$0;
        Intent intent = this.$data;
        j.g(intent);
        p[] pVarArr = AccountsHistoryFragment.p0;
        accountsHistoryFragment.e2(intent, false);
        return w.a;
    }
}
