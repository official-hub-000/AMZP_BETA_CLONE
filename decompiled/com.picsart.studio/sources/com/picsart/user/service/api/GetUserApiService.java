package com.picsart.user.service.api;

import com.picsart.user.model.User;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import retrofit2.Response;
import retrofit2.http.GET;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0016\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006À\u0006\u0003"}, d2 = {"Lcom/picsart/user/service/api/GetUserApiService;", "", "Lretrofit2/Response;", "Lcom/picsart/user/model/User;", "getOwnerUser", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface GetUserApiService {
    @GET("users/show/me.json")
    Object getOwnerUser(b<? super Response<User>> bVar);
}
