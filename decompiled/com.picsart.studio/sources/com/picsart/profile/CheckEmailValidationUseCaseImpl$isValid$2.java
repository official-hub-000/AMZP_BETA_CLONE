package com.picsart.profile;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.CheckEmailValidationUseCaseImpl$isValid$2", f = "CheckEmailValidationUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class CheckEmailValidationUseCaseImpl$isValid$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $mail;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CheckEmailValidationUseCaseImpl$isValid$2(String str, myobfuscated.Gk0.b<? super CheckEmailValidationUseCaseImpl$isValid$2> bVar) {
        super(2, bVar);
        this.$mail = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CheckEmailValidationUseCaseImpl$isValid$2(this.$mail, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((CheckEmailValidationUseCaseImpl$isValid$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return Boolean.valueOf(myobfuscated.p766dR.e.a.matcher(this.$mail).matches());
    }
}
