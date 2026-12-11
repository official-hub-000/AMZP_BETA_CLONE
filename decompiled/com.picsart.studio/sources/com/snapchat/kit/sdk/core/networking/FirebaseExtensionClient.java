package com.snapchat.kit.sdk.core.networking;

import myobfuscated.Tg0.a;
import retrofit2.Call;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes9.dex */
public interface FirebaseExtensionClient {
    @POST(".")
    Call<String> getCustomToken(@Body a aVar);
}
