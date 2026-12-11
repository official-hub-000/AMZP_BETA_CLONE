package com.picsart.create.selection.service;

import com.ironsource.B5;
import com.picsart.studio.apiv3.model.EffectResponse;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.p2285yl0.N;
import retrofit2.Call;
import retrofit2.http.HeaderMap;
import retrofit2.http.Multipart;
import retrofit2.http.POST;
import retrofit2.http.Part;
import retrofit2.http.Path;
import retrofit2.http.QueryMap;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001JU\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00042\b\b\u0001\u0010\u0007\u001a\u00020\u00062\u0014\b\u0001\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H'¢\u0006\u0004\b\u000b\u0010\f¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lcom/picsart/create/selection/service/OnlineCollageEffectAPI;", "", "", B5.r, "", "params", "Lmyobfuscated/yl0/N;", SplashHouseAd.DEFAULT_COVER_TYPE, "headers", "Lretrofit2/Call;", "Lcom/picsart/studio/apiv3/model/EffectResponse;", "applyEffect", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/yl0/N;Ljava/util/Map;)Lretrofit2/Call;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface OnlineCollageEffectAPI {
    @POST("{endpoint}")
    @Multipart
    Call<EffectResponse> applyEffect(@Path(encoded = true, value = B5.r) String endpoint, @QueryMap Map<String, String> params, @Part N image, @HeaderMap Map<String, String> headers);
}
