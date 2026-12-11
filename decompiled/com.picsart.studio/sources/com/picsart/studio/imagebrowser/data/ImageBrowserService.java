package com.picsart.studio.imagebrowser.data;

import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.ItemsResponse;
import com.picsart.studio.apiv3.model.StatusObj;
import kotlin.Metadata;
import myobfuscated.p294Oi.j;
import retrofit2.Call;
import retrofit2.http.DELETE;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J)\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H'¢\u0006\u0004\b\b\u0010\tJ)\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0001\u0010\n\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H'¢\u0006\u0004\b\u000b\u0010\tJY\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00062\b\b\u0001\u0010\f\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0004H'¢\u0006\u0004\b\u0012\u0010\u0013Jq\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00110\u00062\b\b\u0001\u0010\f\u001a\u00020\u00042\b\b\u0001\u0010\n\u001a\u00020\u00022\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0004H'¢\u0006\u0004\b\u0016\u0010\u0017J7\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00110\u00062\b\b\u0001\u0010\u0018\u001a\u00020\u00042\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u0004H'¢\u0006\u0004\b\u0016\u0010\u0019Jq\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00110\u00062\b\b\u0001\u0010\f\u001a\u00020\u00042\b\b\u0001\u0010\n\u001a\u00020\u00022\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0004H'¢\u0006\u0004\b\u001a\u0010\u0017Jg\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00110\u00062\b\b\u0001\u0010\n\u001a\u00020\u00022\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0004H'¢\u0006\u0004\b\u001b\u0010\u001cJ7\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00110\u00062\b\b\u0001\u0010\u0018\u001a\u00020\u00042\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u0004H'¢\u0006\u0004\b\u001a\u0010\u0019J3\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u00062\b\b\u0001\u0010\f\u001a\u00020\u00042\b\b\u0001\u0010\u001d\u001a\u00020\u00022\b\b\u0001\u0010\u001e\u001a\u00020\u0002H'¢\u0006\u0004\b \u0010!J)\u0010#\u001a\b\u0012\u0004\u0012\u00020\u001f0\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\"\u001a\u00020\u0004H'¢\u0006\u0004\b#\u0010\tJ\u001f\u0010%\u001a\b\u0012\u0004\u0012\u00020$0\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b%\u0010&¨\u0006'À\u0006\u0003"}, d2 = {"Lcom/picsart/studio/imagebrowser/data/ImageBrowserService;", "", "", "photoId", "", "remixAttribution", "Lretrofit2/Call;", "Lcom/picsart/image/ImageItem;", "getPhoto", "(JLjava/lang/String;)Lretrofit2/Call;", "stickerId", "getSticker", "type", "sortAlgorithm", "sortVariant", "includeUser", "stickerSupport", "Lcom/picsart/studio/apiv3/model/ItemsResponse;", "getSources", "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;", "offset", "limit", "getRemixes", "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;", "nextPageUrl", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;", "getSimilar", "getSimilarHistories", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;", "sourceId", "remixId", "Lcom/picsart/studio/apiv3/model/StatusObj;", "hideRemix", "(Ljava/lang/String;JJ)Lretrofit2/Call;", "streamId", "removeStreamPhoto", "Lmyobfuscated/Oi/j;", "getPhotoWithEditHistory", "(J)Lretrofit2/Call;", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ImageBrowserService {
    @GET("photos/show/{id}.json")
    Call<ImageItem> getPhoto(@Path("id") long photoId, @Query("remix_attribution") String remixAttribution);

    @GET("photos/{id}/history/preview")
    Call<j> getPhotoWithEditHistory(@Path("id") long photoId);

    @GET("{type}/forks/show/{id}.json")
    Call<ItemsResponse> getRemixes(@Path("type") String type, @Path("id") long stickerId, @Query("sort") String sortAlgorithm, @Query("variant") String sortVariant, @Query("include_user") String includeUser, @Query("sticker_support") String stickerSupport, @Query("offset") String offset, @Query("limit") String limit);

    @GET
    Call<ItemsResponse> getRemixes(@Url String nextPageUrl, @Query("limit") String limit, @Query("sort") String sortAlgorithm);

    @GET("{type}/show/similars/{id}.json")
    Call<ItemsResponse> getSimilar(@Path("type") String type, @Path("id") long stickerId, @Query("sort") String sortAlgorithm, @Query("variant") String sortVariant, @Query("include_user") String includeUser, @Query("sticker_support") String stickerSupport, @Query("offset") String offset, @Query("limit") String limit);

    @GET
    Call<ItemsResponse> getSimilar(@Url String nextPageUrl, @Query("limit") String limit, @Query("sort") String sortAlgorithm);

    @GET("photos/{id}/history/similars")
    Call<ItemsResponse> getSimilarHistories(@Path("id") long stickerId, @Query("sort") String sortAlgorithm, @Query("variant") String sortVariant, @Query("include_user") String includeUser, @Query("sticker_support") String stickerSupport, @Query("offset") String offset, @Query("limit") String limit);

    @GET("{type}/sources/show/{id}.json")
    Call<ItemsResponse> getSources(@Path("type") String type, @Path("id") long photoId, @Query("sort") String sortAlgorithm, @Query("variant") String sortVariant, @Query("include_user") String includeUser, @Query("sticker_support") String stickerSupport);

    @GET("stickers/show/{id}.json")
    Call<ImageItem> getSticker(@Path("id") long stickerId, @Query("remix_attribution") String remixAttribution);

    @DELETE("{type}/{sourceId}/forks/{remixId}")
    Call<StatusObj> hideRemix(@Path("type") String type, @Path("sourceId") long sourceId, @Path("remixId") long remixId);

    @FormUrlEncoded
    @POST("streams/photos/remove/{streamId}.json")
    Call<StatusObj> removeStreamPhoto(@Field("photo_id") long photoId, @Path("streamId") String streamId);
}
