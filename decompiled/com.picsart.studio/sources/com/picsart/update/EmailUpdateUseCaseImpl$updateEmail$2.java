package com.picsart.update;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p766dR.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/dR/s;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/dR/s;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.update.EmailUpdateUseCaseImpl$updateEmail$2", f = "EmailUpdateUseCaseImpl.kt", l = {11}, m = "invokeSuspend", v = 1)
final class EmailUpdateUseCaseImpl$updateEmail$2 extends SuspendLambda implements e {
    final /* synthetic */ String $email;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EmailUpdateUseCaseImpl$updateEmail$2(b bVar, String str, myobfuscated.Gk0.b<? super EmailUpdateUseCaseImpl$updateEmail$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$email = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EmailUpdateUseCaseImpl$updateEmail$2(this.this$0, this.$email, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super s> bVar) {
        return ((EmailUpdateUseCaseImpl$updateEmail$2) create(a, bVar)).invokeSuspend(w.a);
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
        a aVar = this.this$0.a;
        String str = this.$email;
        this.label = 1;
        Object objA = aVar.a(str, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
