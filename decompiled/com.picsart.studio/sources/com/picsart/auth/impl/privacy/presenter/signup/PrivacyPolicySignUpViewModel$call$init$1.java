package com.picsart.auth.impl.privacy.presenter.signup;

import com.ironsource.Z3;
import com.picsart.auth.impl.privacy.domain.usecase.d;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1575on.o;
import myobfuscated.p1575on.s;
import myobfuscated.p791dl0.A;
import myobfuscated.p998gn.k;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.privacy.presenter.signup.PrivacyPolicySignUpViewModel$call$init$1", f = "PrivacyPolicySignUpViewModel.kt", l = {64}, m = "invokeSuspend", v = 1)
final class PrivacyPolicySignUpViewModel$call$init$1 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PrivacyPolicySignUpViewModel$call$init$1(a aVar, b<? super PrivacyPolicySignUpViewModel$call$init$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new PrivacyPolicySignUpViewModel$call$init$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((PrivacyPolicySignUpViewModel$call$init$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar2 = this.this$0;
            d dVar = aVar2.d;
            this.L$0 = aVar2;
            this.label = 1;
            Object objA = dVar.a(this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar2;
            obj = objA;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) this.L$0;
            kotlin.b.b(obj);
        }
        aVar.r4(new o((k) obj));
        a aVar3 = this.this$0;
        L l = aVar3.c;
        String str = ((s) l.getValue()).j;
        String value = SourceParam.CONSENT_MODAL.getValue();
        j.i(value, "getSourcePage(...)");
        aVar3.e.a(myobfuscated.p297Om.a.l(((s) l.getValue()).k, value, str, null, null, null, null, null, null, Z3.l));
        return w.a;
    }
}
