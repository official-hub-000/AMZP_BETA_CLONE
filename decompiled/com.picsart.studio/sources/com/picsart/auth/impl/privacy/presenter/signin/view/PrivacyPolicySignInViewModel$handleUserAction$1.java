package com.picsart.auth.impl.privacy.presenter.signin.view;

import com.picsart.auth.impl.privacy.presenter.signin.mvi.UserConsent;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1200jn.p;
import myobfuscated.p1200jn.u;
import myobfuscated.p1200jn.y;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.privacy.presenter.signin.view.PrivacyPolicySignInViewModel$handleUserAction$1", f = "PrivacyPolicySignInViewModel.kt", l = {92}, m = "invokeSuspend", v = 1)
final class PrivacyPolicySignInViewModel$handleUserAction$1 extends SuspendLambda implements e {
    final /* synthetic */ UserConsent $value;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PrivacyPolicySignInViewModel$handleUserAction$1(a aVar, UserConsent userConsent, b<? super PrivacyPolicySignInViewModel$handleUserAction$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$value = userConsent;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new PrivacyPolicySignInViewModel$handleUserAction$1(this.this$0, this.$value, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((PrivacyPolicySignInViewModel$handleUserAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.auth.impl.privacy.domain.usecase.e eVar = this.this$0.e;
            UserConsent userConsent = this.$value;
            this.label = 1;
            obj = eVar.a(userConsent, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        boolean z = cVar instanceof myobfuscated.MM.b;
        w wVar = w.a;
        if (!z) {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            this.this$0.r4(p.a);
            return wVar;
        }
        int i2 = myobfuscated.p1278kn.c.a[this.$value.ordinal()];
        if (i2 == 1) {
            this.this$0.r4(y.a);
            return wVar;
        }
        if (i2 == 2) {
            this.this$0.r4(u.a);
            return wVar;
        }
        if (i2 == 3 || i2 == 4) {
            return wVar;
        }
        throw new NoWhenBranchMatchedException();
    }
}
