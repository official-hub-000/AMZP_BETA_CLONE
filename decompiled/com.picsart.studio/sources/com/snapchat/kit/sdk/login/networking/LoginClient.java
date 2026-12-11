package com.snapchat.kit.sdk.login.networking;

import com.snapchat.kit.sdk.login.models.MePayload;
import retrofit2.Call;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes9.dex */
public interface LoginClient {
    @POST("/v1/me")
    Call<Object> fetchExternalUsersData(@Body MePayload mePayload);

    @POST("/v1/me")
    Call<Object> fetchMeData(@Body MePayload mePayload);
}
