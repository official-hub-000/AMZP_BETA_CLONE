package com.picsart.studio.apiv3.user.service;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.NV.c;
import retrofit2.Response;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\"\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/apiv3/user/service/UserSingOutApiService;", "", "", "token", "Lretrofit2/Response;", "Lmyobfuscated/NV/c;", "singOut", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface UserSingOutApiService {
    @FormUrlEncoded
    @POST("users/signout.json")
    Object singOut(@Field("fcm_token") String str, b<? super Response<c>> bVar);
}
