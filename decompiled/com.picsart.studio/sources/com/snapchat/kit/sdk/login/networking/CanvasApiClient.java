package com.snapchat.kit.sdk.login.networking;

import com.snapchat.kit.sdk.login.models.MePayload;
import myobfuscated.p715ch0.g;
import retrofit2.Call;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes9.dex */
public interface CanvasApiClient {
    @POST("/canvasapi/graphql")
    Call<g> fetchMeData(@Body MePayload mePayload);
}
