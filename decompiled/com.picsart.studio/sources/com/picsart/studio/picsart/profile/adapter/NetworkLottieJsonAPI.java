package com.picsart.studio.picsart.profile.adapter;

import kotlin.Metadata;
import myobfuscated.p2285yl0.h0;
import retrofit2.Call;
import retrofit2.http.GET;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/picsart/profile/adapter/NetworkLottieJsonAPI;", "", "", "url", "Lretrofit2/Call;", "Lmyobfuscated/yl0/h0;", "getJson", "(Ljava/lang/String;)Lretrofit2/Call;", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface NetworkLottieJsonAPI {
    @GET
    Call<h0> getJson(@Url String url);
}
