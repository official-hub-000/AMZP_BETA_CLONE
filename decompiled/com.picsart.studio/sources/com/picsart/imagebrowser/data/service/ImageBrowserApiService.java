package com.picsart.imagebrowser.data.service;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.BU.i;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p294Oi.j;
import retrofit2.http.DELETE;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J$\u0010\u0007\u001a\u00020\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\u0007\u0010\bJ$\u0010\n\u001a\u00020\u00062\b\b\u0001\u0010\t\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\n\u0010\bJ*\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\r2\b\b\u0001\u0010\u000b\u001a\u00020\u00042\b\b\u0001\u0010\f\u001a\u00020\u0004H§@¢\u0006\u0004\b\u000e\u0010\u000fJ*\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00060\r2\b\b\u0001\u0010\f\u001a\u00020\u00042\b\b\u0001\u0010\u0010\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0011\u0010\u0012JH\u0010\u0016\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00150\r2\b\b\u0001\u0010\f\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0004H§@¢\u0006\u0004\b\u0016\u0010\u0017Jl\u0010\u001b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00150\r2\b\b\u0001\u0010\f\u001a\u00020\u00042\b\b\u0001\u0010\t\u001a\u00020\u00022\n\b\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0004H§@¢\u0006\u0004\b\u001b\u0010\u001cJ>\u0010\u001b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00150\r2\b\b\u0001\u0010\u001d\u001a\u00020\u00042\n\b\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0004H§@¢\u0006\u0004\b\u001b\u0010\u001eJT\u0010\u001f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00150\r2\b\b\u0001\u0010\f\u001a\u00020\u00042\b\b\u0001\u0010\t\u001a\u00020\u00022\n\b\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0004H§@¢\u0006\u0004\b\u001f\u0010 JJ\u0010!\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00150\r2\b\b\u0001\u0010\t\u001a\u00020\u00022\n\b\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0004H§@¢\u0006\u0004\b!\u0010\"J&\u0010\u001f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00150\r2\b\b\u0001\u0010\u001d\u001a\u00020\u0004H§@¢\u0006\u0004\b\u001f\u0010#J2\u0010%\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00150\r2\b\b\u0001\u0010$\u001a\u00020\u00022\n\b\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0004H§@¢\u0006\u0004\b%\u0010\bJ4\u0010)\u001a\b\u0012\u0004\u0012\u00020(0\r2\b\b\u0001\u0010\f\u001a\u00020\u00042\b\b\u0001\u0010&\u001a\u00020\u00022\b\b\u0001\u0010'\u001a\u00020\u0002H§@¢\u0006\u0004\b)\u0010*J \u0010,\u001a\b\u0012\u0004\u0012\u00020(0\r2\b\b\u0001\u0010+\u001a\u00020\u0002H§@¢\u0006\u0004\b,\u0010-J\u001a\u0010/\u001a\u00020.2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b/\u0010-J \u00100\u001a\b\u0012\u0004\u0012\u00020(0\r2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b0\u0010-J \u00101\u001a\b\u0012\u0004\u0012\u00020(0\r2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b1\u0010-¨\u00062À\u0006\u0003"}, d2 = {"Lcom/picsart/imagebrowser/data/service/ImageBrowserApiService;", "", "", "photoId", "", "remixAttribution", "Lmyobfuscated/BU/i;", "getPhoto", "(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "stickerId", "getSticker", "downloadId", "type", "Lmyobfuscated/PM/b;", "getUnsplashPhoto", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "itemId", "getItemByType", "(Ljava/lang/String;JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "includeUser", "stickerSupport", "", "getSources", "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "offset", "limit", "isPremium", "getRemixes", "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPageUrl", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "getSimilars", "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "getSimilarHistories", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "userId", "getUserPhotos", "sourceId", "remixId", "Lmyobfuscated/Ck0/w;", "hideRemix", "(Ljava/lang/String;JJLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "imageId", "deleteImage", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/Oi/j;", "getPhotoWithEditHistory", "hidePhoto", "showPhoto", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ImageBrowserApiService {
    @POST("photos/remove/{imageId}.json")
    Object deleteImage(@Path("imageId") long j, b<? super myobfuscated.PM.b<w>> bVar);

    @GET("{type}/show/{id}")
    Object getItemByType(@Path("type") String str, @Path("id") long j, b<? super myobfuscated.PM.b<i>> bVar);

    @GET("photos/show/{id}.json")
    Object getPhoto(@Path("id") long j, @Query("remix_attribution") String str, b<? super i> bVar);

    @GET("photos/{id}/history/preview")
    Object getPhotoWithEditHistory(@Path("id") long j, b<? super j> bVar);

    @GET("{type}/forks/show/{id}.json")
    Object getRemixes(@Path("type") String str, @Path("id") long j, @Query("include_user") String str2, @Query("sticker_support") String str3, @Query("offset") String str4, @Query("limit") String str5, @Query("is_premium") String str6, b<? super myobfuscated.PM.b<List<i>>> bVar);

    @GET
    Object getRemixes(@Url String str, @Query("limit") String str2, @Query("is_premium") String str3, b<? super myobfuscated.PM.b<List<i>>> bVar);

    @GET("photos/{id}/history/similars")
    Object getSimilarHistories(@Path("id") long j, @Query("include_user") String str, @Query("sticker_support") String str2, @Query("offset") String str3, b<? super myobfuscated.PM.b<List<i>>> bVar);

    @GET("{type}/show/similars/{id}.json")
    Object getSimilars(@Path("type") String str, @Path("id") long j, @Query("include_user") String str2, @Query("sticker_support") String str3, @Query("offset") String str4, b<? super myobfuscated.PM.b<List<i>>> bVar);

    @GET
    Object getSimilars(@Url String str, b<? super myobfuscated.PM.b<List<i>>> bVar);

    @GET("{type}/sources/show/{id}.json")
    Object getSources(@Path("type") String str, @Path("id") long j, @Query("include_user") String str2, @Query("sticker_support") String str3, b<? super myobfuscated.PM.b<List<i>>> bVar);

    @GET("stickers/show/{id}.json")
    Object getSticker(@Path("id") long j, @Query("remix_attribution") String str, b<? super i> bVar);

    @GET("{type}/show/{id}")
    Object getUnsplashPhoto(@Path("id") String str, @Path("type") String str2, b<? super myobfuscated.PM.b<i>> bVar);

    @GET("v2/users/photos/show/{id}")
    Object getUserPhotos(@Path("id") long j, @Query("limit") String str, b<? super myobfuscated.PM.b<List<i>>> bVar);

    @POST("user/profile/photo/{id}/hide")
    Object hidePhoto(@Path("id") long j, b<? super myobfuscated.PM.b<w>> bVar);

    @DELETE("{type}/{sourceId}/forks/{remixId}")
    Object hideRemix(@Path("type") String str, @Path("sourceId") long j, @Path("remixId") long j2, b<? super myobfuscated.PM.b<w>> bVar);

    @POST("user/profile/photo/{id}/unhide")
    Object showPhoto(@Path("id") long j, b<? super myobfuscated.PM.b<w>> bVar);
}
