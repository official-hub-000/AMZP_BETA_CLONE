package com.picsart.auth.impl.signin.data.repository;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.auth.impl.signin.data.service.api.SignInApiService;
import com.picsart.user.model.User;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/user/model/User;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.auth.impl.signin.data.repository.SignInRepositoryImpl$oAuthSignIn$2", f = "SignInRepositoryImpl.kt", l = {22}, m = "invokeSuspend", v = 1)
final class SignInRepositoryImpl$oAuthSignIn$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.p1997un.a $signInRequestParams;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SignInRepositoryImpl$oAuthSignIn$2(a aVar, myobfuscated.p1997un.a aVar2, b<? super SignInRepositoryImpl$oAuthSignIn$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$signInRequestParams = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new SignInRepositoryImpl$oAuthSignIn$2(this.this$0, this.$signInRequestParams, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super User> bVar) {
        return ((SignInRepositoryImpl$oAuthSignIn$2) create(bVar)).invokeSuspend(w.a);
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
        SignInApiService signInApiService = this.this$0.a;
        myobfuscated.p1997un.a aVar = this.$signInRequestParams;
        j.j(aVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        String str = aVar.a;
        String str2 = aVar.c;
        String str3 = aVar.d;
        String str4 = aVar.b;
        if (str4 == null || str4.length() <= 0) {
            str4 = null;
        }
        myobfuscated.p1923tn.a aVar2 = new myobfuscated.p1923tn.a(str, str2, str3, str4);
        this.label = 1;
        Object objOAuthSignIn = signInApiService.oAuthSignIn(aVar2, this);
        return objOAuthSignIn == coroutineSingletons ? coroutineSingletons : objOAuthSignIn;
    }
}
