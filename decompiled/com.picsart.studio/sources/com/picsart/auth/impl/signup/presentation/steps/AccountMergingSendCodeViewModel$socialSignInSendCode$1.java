package com.picsart.auth.impl.signup.presentation.steps;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$socialSignInSendCode$1", f = "AccountMergingSendCodeViewModel.kt", l = {101, 104}, m = "invokeSuspend", v = 1)
final class AccountMergingSendCodeViewModel$socialSignInSendCode$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $email;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountMergingSendCodeViewModel$socialSignInSendCode$1(a aVar, String str, myobfuscated.Gk0.b<? super AccountMergingSendCodeViewModel$socialSignInSendCode$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$email = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AccountMergingSendCodeViewModel$socialSignInSendCode$1(this.this$0, this.$email, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AccountMergingSendCodeViewModel$socialSignInSendCode$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.pasocial.common.domain.usecase.a aVar = this.this$0.d;
            String str = this.$email;
            this.label = 1;
            obj = aVar.c(str, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (cVar instanceof myobfuscated.MM.b) {
            H h = this.this$0.r;
            this.L$0 = null;
            this.label = 2;
            if (h.emit(wVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return wVar;
    }
}
