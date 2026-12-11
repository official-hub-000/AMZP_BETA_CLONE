package com.snapchat.kit.sdk.core.config;

import myobfuscated.Mg0.c;
import retrofit2.Call;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes9.dex */
public interface ConfigClient {
    @POST("/v1/config")
    Call<c<myobfuscated.Mg0.a>> fetchConfig(@Body a aVar);
}
