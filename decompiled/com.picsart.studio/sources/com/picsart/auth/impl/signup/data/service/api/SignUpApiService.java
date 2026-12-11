package com.picsart.auth.impl.signup.data.service.api;

import com.picsart.user.model.User;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p085Dn.c;
import myobfuscated.p085Dn.j;
import retrofit2.http.Body;
import retrofit2.http.Header;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J$\u0010\u0007\u001a\u00020\u00062\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\u0007\u0010\bJ\u001a\u0010\t\u001a\u00020\u00062\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\t\u0010\nJ$\u0010\f\u001a\u00020\u00062\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u000bH§@¢\u0006\u0004\b\f\u0010\r¨\u0006\u000eÀ\u0006\u0003"}, d2 = {"Lcom/picsart/auth/impl/signup/data/service/api/SignUpApiService;", "", "", "validate", "Lmyobfuscated/Dn/j;", "signUpRequestBody", "Lcom/picsart/user/model/User;", "signUp", "(ZLmyobfuscated/Dn/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "forceSignUp", "(Lmyobfuscated/Dn/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/Dn/c;", "oAuthSignUp", "(ZLmyobfuscated/Dn/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SignUpApiService {
    @POST("users")
    Object forceSignUp(@Body j jVar, b<? super User> bVar);

    @POST("users/auth/signup")
    Object oAuthSignUp(@Header("is-forced-briteverify") boolean z, @Body c cVar, b<? super User> bVar);

    @POST("users/signup.json")
    Object signUp(@Header("is-forced-briteverify") boolean z, @Body j jVar, b<? super User> bVar);
}
