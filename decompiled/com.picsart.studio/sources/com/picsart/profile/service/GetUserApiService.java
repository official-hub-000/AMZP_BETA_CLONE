package com.picsart.profile.service;

import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.user.model.ViewerUser;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J \u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\n\u0010\u000bJ\u0016\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H§@¢\u0006\u0004\b\f\u0010\r¨\u0006\u000eÀ\u0006\u0003"}, d2 = {"Lcom/picsart/profile/service/GetUserApiService;", "", "", "userId", "Lretrofit2/Response;", "Lcom/picsart/user/model/ViewerUser;", "getUserById", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "getUserByUsername", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "getUser", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface GetUserApiService {
    @GET("users/show.json")
    Object getUser(b<? super Response<ViewerUser>> bVar);

    @GET("users/show/{userId}.json")
    Object getUserById(@Path("userId") long j, b<? super Response<ViewerUser>> bVar);

    @GET("users/show/{username}.json")
    Object getUserByUsername(@Path(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER) String str, b<? super Response<ViewerUser>> bVar);
}
