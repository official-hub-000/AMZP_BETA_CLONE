package com.picsart.profile;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.a1;
import myobfuscated.p766dR.t;
import myobfuscated.p766dR.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VT/a1;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/a1;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.VerifyEmailUseCaseImpl$verifyEmail$2", f = "VerifyEmailUseCaseImpl.kt", l = {13}, m = "invokeSuspend", v = 1)
final class VerifyEmailUseCaseImpl$verifyEmail$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ u $requestParam;
    int label;
    final /* synthetic */ t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VerifyEmailUseCaseImpl$verifyEmail$2(t tVar, u uVar, myobfuscated.Gk0.b<? super VerifyEmailUseCaseImpl$verifyEmail$2> bVar) {
        super(2, bVar);
        this.this$0 = tVar;
        this.$requestParam = uVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new VerifyEmailUseCaseImpl$verifyEmail$2(this.this$0, this.$requestParam, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super a1> bVar) {
        return ((VerifyEmailUseCaseImpl$verifyEmail$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        l lVar = this.this$0.a;
        u uVar = this.$requestParam;
        this.label = 1;
        Object objA = lVar.a(uVar, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
