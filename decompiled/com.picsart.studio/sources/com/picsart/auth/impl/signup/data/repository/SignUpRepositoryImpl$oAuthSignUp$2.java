package com.picsart.auth.impl.signup.data.repository;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.auth.impl.signup.data.service.api.SignUpApiService;
import com.picsart.user.model.User;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p105En.g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/user/model/User;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signup.data.repository.SignUpRepositoryImpl$oAuthSignUp$2", f = "SignUpRepositoryImpl.kt", l = {47}, m = "invokeSuspend", v = 1)
final class SignUpRepositoryImpl$oAuthSignUp$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ g $signUpRequestParams;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SignUpRepositoryImpl$oAuthSignUp$2(c cVar, g gVar, myobfuscated.Gk0.b<? super SignUpRepositoryImpl$oAuthSignUp$2> bVar) {
        super(1, bVar);
        this.this$0 = cVar;
        this.$signUpRequestParams = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SignUpRepositoryImpl$oAuthSignUp$2(this.this$0, this.$signUpRequestParams, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super User> bVar) {
        return ((SignUpRepositoryImpl$oAuthSignUp$2) create(bVar)).invokeSuspend(w.a);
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
        SignUpApiService signUpApiService = this.this$0.a;
        g gVar = this.$signUpRequestParams;
        boolean z = gVar.g;
        j.j(gVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        myobfuscated.p085Dn.c cVar = new myobfuscated.p085Dn.c(gVar.a, gVar.b, gVar.e, gVar.d, gVar.f, gVar.h);
        this.label = 1;
        Object objOAuthSignUp = signUpApiService.oAuthSignUp(z, cVar, this);
        return objOAuthSignUp == coroutineSingletons ? coroutineSingletons : objOAuthSignUp;
    }
}
