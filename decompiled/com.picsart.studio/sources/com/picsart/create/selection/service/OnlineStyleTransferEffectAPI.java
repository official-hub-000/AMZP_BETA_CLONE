package com.picsart.create.selection.service;

import com.ironsource.B5;
import com.ironsource.O6;
import com.picsart.studio.apiv3.model.EffectResponse;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import kotlin.Metadata;
import myobfuscated.p2285yl0.N;
import retrofit2.Call;
import retrofit2.http.Multipart;
import retrofit2.http.POST;
import retrofit2.http.Part;
import retrofit2.http.Path;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\bf\u0018\u00002\u00020\u0001J3\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u00022\b\b\u0001\u0010\u0006\u001a\u00020\u0005H'¢\u0006\u0004\b\t\u0010\nJG\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0001\u0010\u0004\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\u00022\b\b\u0003\u0010\r\u001a\u00020\f2\b\b\u0001\u0010\u000e\u001a\u00020\u00022\b\b\u0003\u0010\u000f\u001a\u00020\u0002H'¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012À\u0006\u0003"}, d2 = {"Lcom/picsart/create/selection/service/OnlineStyleTransferEffectAPI;", "", "", O6.e1, B5.r, "Lmyobfuscated/yl0/N;", SplashHouseAd.DEFAULT_COVER_TYPE, "Lretrofit2/Call;", "Lcom/picsart/studio/apiv3/model/EffectResponse;", "uploadStyleTransferEffectImage", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/N;)Lretrofit2/Call;", "photoId", "", "skipUpSample", "stylePhotoUrl", "stylePhotoId", "applyStyleTransferEffect", "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lretrofit2/Call;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface OnlineStyleTransferEffectAPI {
    @POST("{endpoint}")
    Call<EffectResponse> applyStyleTransferEffect(@Path(encoded = true, value = B5.r) String endpoint, @Query("original_photo_id") String photoId, @Query("skip_upsample") boolean skipUpSample, @Query("style_photo_url") String stylePhotoUrl, @Query("style_photo_id") String stylePhotoId);

    @POST("{endpoint}{photo_id}")
    @Multipart
    Call<EffectResponse> uploadStyleTransferEffectImage(@Path("photo_id") String sid, @Path(encoded = true, value = B5.r) String endpoint, @Part N image);
}
