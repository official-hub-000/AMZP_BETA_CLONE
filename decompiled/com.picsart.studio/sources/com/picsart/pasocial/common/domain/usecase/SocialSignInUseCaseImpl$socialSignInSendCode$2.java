package com.picsart.pasocial.common.domain.usecase;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/QM/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.pasocial.common.domain.usecase.SocialSignInUseCaseImpl$socialSignInSendCode$2", f = "SocialSignInUseCaseImpl.kt", l = {126}, m = "invokeSuspend", v = 1)
final class SocialSignInUseCaseImpl$socialSignInSendCode$2 extends SuspendLambda implements e {
    final /* synthetic */ String $email;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialSignInUseCaseImpl$socialSignInSendCode$2(a aVar, String str, b<? super SocialSignInUseCaseImpl$socialSignInSendCode$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$email = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SocialSignInUseCaseImpl$socialSignInSendCode$2(this.this$0, this.$email, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((SocialSignInUseCaseImpl$socialSignInSendCode$2) create(a, bVar)).invokeSuspend(w.a);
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
        com.picsart.pasocial.common.data.repository.a aVar = this.this$0.a;
        String str = this.$email;
        this.label = 1;
        Object objC = aVar.c(str, this);
        return objC == coroutineSingletons ? coroutineSingletons : objC;
    }
}
