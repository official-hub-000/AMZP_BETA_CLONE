package com.picsart.auth.impl.signup.presentation.steps;

import com.picsart.user.model.User;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "isUserGranted", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$onUserGranted$2", f = "AccountMergingSendCodeViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class AccountMergingSendCodeViewModel$onUserGranted$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ User $user;
    /* synthetic */ boolean Z$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountMergingSendCodeViewModel$onUserGranted$2(a aVar, User user, myobfuscated.Gk0.b<? super AccountMergingSendCodeViewModel$onUserGranted$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$user = user;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        AccountMergingSendCodeViewModel$onUserGranted$2 accountMergingSendCodeViewModel$onUserGranted$2 = new AccountMergingSendCodeViewModel$onUserGranted$2(this.this$0, this.$user, bVar);
        accountMergingSendCodeViewModel$onUserGranted$2.Z$0 = ((Boolean) obj).booleanValue();
        return accountMergingSendCodeViewModel$onUserGranted$2;
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    public final Object invoke(boolean z, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AccountMergingSendCodeViewModel$onUserGranted$2) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        Pair pair = new Pair(Boolean.valueOf(z), this.$user);
        L l = aVar.x;
        if (!pair.equals((Pair) l.getValue())) {
            l.l(null, pair);
        }
        return w.a;
    }
}
