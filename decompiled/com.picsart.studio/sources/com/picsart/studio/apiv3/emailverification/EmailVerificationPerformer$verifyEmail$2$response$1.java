package com.picsart.studio.apiv3.emailverification;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import retrofit2.Response;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.apiv3.emailverification.EmailVerificationPerformer$verifyEmail$2$response$1", f = "EmailVerificationPerformer.kt", l = {44}, m = "invokeSuspend", v = 1)
public final class EmailVerificationPerformer$verifyEmail$2$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Map<String, Object> $params;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EmailVerificationPerformer$verifyEmail$2$response$1(a aVar, Map<String, Object> map, b<? super EmailVerificationPerformer$verifyEmail$2$response$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$params = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new EmailVerificationPerformer$verifyEmail$2$response$1(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super Response<myobfuscated.PM.b<w>>> bVar) {
        return ((EmailVerificationPerformer$verifyEmail$2$response$1) create(bVar)).invokeSuspend(w.a);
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
        VerifyApiService verifyApiService = this.this$0.b;
        Map<String, Object> map = this.$params;
        this.label = 1;
        Object objVerifyEmail = verifyApiService.verifyEmail(map, this);
        return objVerifyEmail == coroutineSingletons ? coroutineSingletons : objVerifyEmail;
    }
}
