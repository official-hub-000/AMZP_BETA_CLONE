package com.picsart.chooser.media.data;

import com.applovin.sdk.AppLovinEventParameters;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Do.e;
import myobfuscated.Do.k;
import myobfuscated.Gk0.b;
import myobfuscated.p1853so.V;
import myobfuscated.p395Tp.d;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.HTTP;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001Jb\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u000b2\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0001\u0010\u0006\u001a\u00020\u00052\b\b\u0001\u0010\u0007\u001a\u00020\u00052\b\b\u0003\u0010\b\u001a\u00020\u00022\b\b\u0003\u0010\t\u001a\u00020\u00022\b\b\u0003\u0010\n\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000e\u0010\u000fJN\u0010\u0012\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u000b2\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\b\u001a\u00020\u00022\b\b\u0003\u0010\u0010\u001a\u00020\u00022\b\b\u0003\u0010\u0011\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0012\u0010\u0013JX\u0010\u0015\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u000b2\b\b\u0001\u0010\u0014\u001a\u00020\u00052\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\b\u001a\u00020\u00022\b\b\u0003\u0010\u0010\u001a\u00020\u00022\b\b\u0003\u0010\u0011\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0015\u0010\u0016JD\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u000b2\b\b\u0001\u0010\u0017\u001a\u00020\u00052\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\b\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0018\u0010\u0019J&\u0010\u001d\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u001c0\u000b2\b\b\u0001\u0010\u001b\u001a\u00020\u001aH§@¢\u0006\u0004\b\u001d\u0010\u001eJ&\u0010\u001f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u000b2\b\b\u0001\u0010\u0017\u001a\u00020\u0005H§@¢\u0006\u0004\b\u001f\u0010 J&\u0010!\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u000b2\b\b\u0001\u0010\u0004\u001a\u00020\u0002H§@¢\u0006\u0004\b!\u0010\"J\u001c\u0010$\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020#0\f0\u000bH§@¢\u0006\u0004\b$\u0010%J*\u0010(\u001a\b\u0012\u0004\u0012\u00020\r0\u000b2\b\b\u0001\u0010&\u001a\u00020\u00052\b\b\u0001\u0010'\u001a\u00020\u0005H§@¢\u0006\u0004\b(\u0010)J\"\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000b2\b\b\u0001\u0010+\u001a\u00020*H§@¢\u0006\u0004\b,\u0010-¨\u0006.À\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/media/data/MediaChooserApiService;", "", "", "offset", "limit", "", "tag", AppLovinEventParameters.SEARCH_QUERY, "isMature", "interesting", "includeRemixes", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Do/e;", "getFtePhotos", "(IILjava/lang/String;Ljava/lang/String;IIILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "private", "remixAttribution", "getUserPhotos", "(IIIIILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "userId", "getUserItems", "(Ljava/lang/String;IIIIILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "getChallengePhotos", "(Ljava/lang/String;IIILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "includePremium", "Lmyobfuscated/Do/k;", "fetchDiscoverCards", "(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "fetchItems", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "getOrigFteBackgrounds", "(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/Tp/d;", "fetchFteBackgrounds", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "type", "id", "getItemById", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/so/V;", "itemIds", "deletePhotos", "(Lmyobfuscated/so/V;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface MediaChooserApiService {
    @HTTP(hasBody = true, method = "DELETE", path = "images")
    Object deletePhotos(@Body V v, b<? super myobfuscated.PM.b<Object>> bVar);

    @GET("photos/discover/cards")
    Object fetchDiscoverCards(@Query("include_premium") boolean z, b<? super myobfuscated.PM.b<k<e>>> bVar);

    @GET("cards.json?type=editor_fte_backgrounds&q=backgrounds")
    Object fetchFteBackgrounds(b<? super myobfuscated.PM.b<List<d>>> bVar);

    @GET
    Object fetchItems(@Url String str, b<? super myobfuscated.PM.b<List<e>>> bVar);

    @GET
    Object getChallengePhotos(@Url String str, @Query("offset") int i, @Query("is_mature") int i2, @Query("limit") int i3, b<? super myobfuscated.PM.b<List<e>>> bVar);

    @GET("photos/search.json")
    Object getFtePhotos(@Query("offset") int i, @Query("limit") int i2, @Query("tag") String str, @Query("q") String str2, @Query("is_mature") int i3, @Query("interesting") int i4, @Query("include_remixes") int i5, b<? super myobfuscated.PM.b<List<e>>> bVar);

    @GET("{type}/show/normalized/{id}")
    Object getItemById(@Path("type") String str, @Path("id") String str2, b<? super myobfuscated.PM.b<e>> bVar);

    @GET("editor/photos/origftebackgrounds")
    Object getOrigFteBackgrounds(@Query("limit") int i, b<? super myobfuscated.PM.b<List<e>>> bVar);

    @GET("users/photos/stickers/mixed/show/{user_id}.json")
    Object getUserItems(@Path("user_id") String str, @Query("offset") int i, @Query("limit") int i2, @Query("is_mature") int i3, @Query("private") int i4, @Query("remix_attribution") int i5, b<? super myobfuscated.PM.b<List<e>>> bVar);

    @GET("users/photos/show/me.json")
    Object getUserPhotos(@Query("offset") int i, @Query("limit") int i2, @Query("is_mature") int i3, @Query("private") int i4, @Query("remix_attribution") int i5, b<? super myobfuscated.PM.b<List<e>>> bVar);
}
