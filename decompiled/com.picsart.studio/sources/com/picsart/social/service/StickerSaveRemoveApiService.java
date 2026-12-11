package com.picsart.social.service;

import kotlin.Metadata;
import myobfuscated.BU.n;
import myobfuscated.Gk0.b;
import retrofit2.Response;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.POST;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\u0007¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/social/service/StickerSaveRemoveApiService;", "", "", "stickerId", "Lretrofit2/Response;", "Lmyobfuscated/BU/n;", "saveSticker", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "removeSticker", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface StickerSaveRemoveApiService {
    @POST("users/stickers/saved/remove/{id}.json")
    Object removeSticker(@Path("id") long j, b<? super Response<n>> bVar);

    @FormUrlEncoded
    @POST("users/stickers/saved/add.json")
    Object saveSticker(@Field("sticker_id") long j, b<? super Response<n>> bVar);
}
