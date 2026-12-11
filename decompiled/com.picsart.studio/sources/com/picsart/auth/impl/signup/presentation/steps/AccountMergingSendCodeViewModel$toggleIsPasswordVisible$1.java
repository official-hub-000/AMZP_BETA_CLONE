package com.picsart.auth.impl.signup.presentation.steps;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$toggleIsPasswordVisible$1", f = "AccountMergingSendCodeViewModel.kt", l = {155}, m = "invokeSuspend", v = 1)
final class AccountMergingSendCodeViewModel$toggleIsPasswordVisible$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $newValue;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountMergingSendCodeViewModel$toggleIsPasswordVisible$1(a aVar, boolean z, myobfuscated.Gk0.b<? super AccountMergingSendCodeViewModel$toggleIsPasswordVisible$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$newValue = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AccountMergingSendCodeViewModel$toggleIsPasswordVisible$1(this.this$0, this.$newValue, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AccountMergingSendCodeViewModel$toggleIsPasswordVisible$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        L l = this.this$0.t;
        Boolean boolValueOf = Boolean.valueOf(this.$newValue);
        this.label = 1;
        l.emit(boolValueOf, this);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
