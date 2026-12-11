package com.picsart.chooser.root.collections.data;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Do.e;
import myobfuscated.p1853so.V;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J\"\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J&\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u00040\u00032\b\b\u0001\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\u000b\u0010\fJ<\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u00040\u00032\b\b\u0001\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\r\u001a\u00020\b2\n\b\u0003\u0010\u000e\u001a\u0004\u0018\u00010\bH§@¢\u0006\u0004\b\u000f\u0010\u0010JD\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u00040\u00032\b\b\u0001\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\r\u001a\u00020\b2\b\b\u0001\u0010\u0012\u001a\u00020\u00112\b\b\u0001\u0010\u0013\u001a\u00020\u0011H§@¢\u0006\u0004\b\u000f\u0010\u0014J&\u0010\u0016\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u00040\u00032\b\b\u0001\u0010\u0015\u001a\u00020\bH§@¢\u0006\u0004\b\u0016\u0010\fJ0\u0010\u0019\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u00032\b\b\u0001\u0010\r\u001a\u00020\b2\b\b\u0001\u0010\u0018\u001a\u00020\u0017H§@¢\u0006\u0004\b\u0019\u0010\u001aJ\u001c\u0010\u001b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u0003H§@¢\u0006\u0004\b\u001b\u0010\u0007J*\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001e0\u00032\b\b\u0001\u0010\u001c\u001a\u00020\b2\b\b\u0001\u0010\u001d\u001a\u00020\bH§@¢\u0006\u0004\b\u001f\u0010 J \u0010\"\u001a\b\u0012\u0004\u0012\u00020\u001e0\u00032\b\b\u0001\u0010!\u001a\u00020\bH§@¢\u0006\u0004\b\"\u0010\fJ&\u0010#\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u00032\b\b\u0001\u0010\u0015\u001a\u00020\bH§@¢\u0006\u0004\b#\u0010\fJ.\u0010'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00032\n\b\u0003\u0010$\u001a\u0004\u0018\u00010\b2\b\b\u0001\u0010&\u001a\u00020%H§@¢\u0006\u0004\b'\u0010(J\"\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00032\b\b\u0001\u0010*\u001a\u00020)H§@¢\u0006\u0004\b+\u0010,J,\u0010-\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u00022\b\b\u0001\u0010\u0015\u001a\u00020\bH§@¢\u0006\u0004\b-\u0010\f¨\u0006.À\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;", "", "Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/tr/a;", "fetchEditorCollections", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "streamId", "Lmyobfuscated/Do/e;", "fetchCollectionItems", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "type", "viewType", "fetchCollectionItemsByType", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "offset", "limit", "(Ljava/lang/String;Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPageUrl", "loadMoreItems", "", "collectionSaveProjectEnabled", "fetchCollectionsBy", "(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "fetchStickerCollections", "collectionType", "itemType", "Lmyobfuscated/tr/b;", "fetchCollectionItemsBy", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "loadMoreCollectionItems", "loadMoreCollections", "collectionId", "Lmyobfuscated/so/V;", "itemIds", "unSaveCollectionItems", "(Ljava/lang/String;Lmyobfuscated/so/V;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/No/a;", "stickerIds", "deleteMyStickers", "(Lmyobfuscated/No/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "loadMore", "_chooser_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ChooserCollectionsApiService {
    @POST("stickers/remove.json")
    Object deleteMyStickers(@Body myobfuscated.p283No.a aVar, myobfuscated.Gk0.b<? super myobfuscated.PM.b<Object>> bVar);

    @GET("collections/{stream_id}/items")
    Object fetchCollectionItems(@Path("stream_id") String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<e>>> bVar);

    @GET("collections/{collection_type}/items/{item_type}")
    Object fetchCollectionItemsBy(@Path("collection_type") String str, @Path("item_type") String str2, myobfuscated.Gk0.b<? super myobfuscated.PM.b<myobfuscated.p1927tr.b>> bVar);

    @GET("collections/{stream_id}/items/{type}")
    Object fetchCollectionItemsByType(@Path("stream_id") String str, @Path("type") String str2, @Query("offset") int i, @Query("limit") int i2, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<e>>> bVar);

    @GET("collections/{stream_id}/items/{type}")
    Object fetchCollectionItemsByType(@Path("stream_id") String str, @Path("type") String str2, @Query("history_view_type") String str3, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<e>>> bVar);

    @GET("collections/{type}")
    Object fetchCollectionsBy(@Path("type") String str, @Query("collection_save_project_enabled") boolean z, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.p1927tr.a>>> bVar);

    @GET("editor/collections/sticker")
    Object fetchEditorCollections(myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<List<myobfuscated.p1927tr.a>>>> bVar);

    @GET("collections/sticker")
    Object fetchStickerCollections(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.p1927tr.a>>> bVar);

    @GET
    Object loadMore(@Url String str, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<List<myobfuscated.p1927tr.a>>>> bVar);

    @GET
    Object loadMoreCollectionItems(@Url String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<myobfuscated.p1927tr.b>> bVar);

    @GET
    Object loadMoreCollections(@Url String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.p1927tr.a>>> bVar);

    @GET
    Object loadMoreItems(@Url String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<e>>> bVar);

    @POST("collections/multi/items")
    Object unSaveCollectionItems(@Query("collection_id") String str, @Body V v, myobfuscated.Gk0.b<? super myobfuscated.PM.b<Object>> bVar);
}
