package com.picsart.auth.impl.signup.data.service.api;

import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.auth.impl.common.entity.dto.UsersRegInfoResponse;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import retrofit2.http.GET;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J.\u0010\u0007\u001a\u00020\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\b¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/auth/impl/signup/data/service/api/SuggestedUsernameService;", "", "", "email", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "name", "Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;", "getSuggestedUserNames", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SuggestedUsernameService {
    @GET("users/usernames/suggest.json")
    Object getSuggestedUserNames(@Query("email") String str, @Query(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER) String str2, @Query("name") String str3, b<? super UsersRegInfoResponse> bVar);
}
