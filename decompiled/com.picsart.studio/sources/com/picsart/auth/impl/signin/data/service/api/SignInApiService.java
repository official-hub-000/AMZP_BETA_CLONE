package com.picsart.auth.impl.signin.data.service.api;

import com.picsart.user.model.User;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p1923tn.a;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007À\u0006\u0003"}, d2 = {"Lcom/picsart/auth/impl/signin/data/service/api/SignInApiService;", "", "Lmyobfuscated/tn/a;", "signInRequestBody", "Lcom/picsart/user/model/User;", "oAuthSignIn", "(Lmyobfuscated/tn/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SignInApiService {
    @POST("users/auth/signin")
    Object oAuthSignIn(@Body a aVar, b<? super User> bVar);
}
