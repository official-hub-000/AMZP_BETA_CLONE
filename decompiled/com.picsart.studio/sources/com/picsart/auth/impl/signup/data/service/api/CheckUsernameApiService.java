package com.picsart.auth.impl.signup.data.service.api;

import com.applovin.sdk.AppLovinEventParameters;
import kotlin.Metadata;
import myobfuscated.BU.r;
import myobfuscated.Gk0.b;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007À\u0006\u0003"}, d2 = {"Lcom/picsart/auth/impl/signup/data/service/api/CheckUsernameApiService;", "", "", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "Lmyobfuscated/BU/r;", "checkUsername", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CheckUsernameApiService {
    @FormUrlEncoded
    @POST("users/revise/username.json")
    Object checkUsername(@Field(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER) String str, b<? super r> bVar);
}
