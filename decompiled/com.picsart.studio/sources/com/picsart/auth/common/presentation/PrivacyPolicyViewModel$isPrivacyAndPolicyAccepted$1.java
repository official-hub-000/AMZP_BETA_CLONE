package com.picsart.auth.common.presentation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.common.presentation.PrivacyPolicyViewModel$isPrivacyAndPolicyAccepted$1", f = "PrivacyPolicyViewModel.kt", l = {40}, m = "invokeSuspend", v = 1)
final class PrivacyPolicyViewModel$isPrivacyAndPolicyAccepted$1 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PrivacyPolicyViewModel$isPrivacyAndPolicyAccepted$1(a aVar, b<? super PrivacyPolicyViewModel$isPrivacyAndPolicyAccepted$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new PrivacyPolicyViewModel$isPrivacyAndPolicyAccepted$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((PrivacyPolicyViewModel$isPrivacyAndPolicyAccepted$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        Object obj2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            M m2 = aVar.f;
            myobfuscated.p183Im.b bVar = aVar.c;
            this.L$0 = m2;
            this.label = 1;
            Boolean bool = (Boolean) ((myobfuscated.p695cT.a) bVar.a.a).d("key_user_has_accepted_policy", Boolean.FALSE);
            bool.booleanValue();
            if (bool == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = m2;
            obj2 = bool;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            M m3 = (M) this.L$0;
            kotlin.b.b(obj);
            m = m3;
            obj2 = obj;
        }
        m.i(obj2);
        return w.a;
    }
}
