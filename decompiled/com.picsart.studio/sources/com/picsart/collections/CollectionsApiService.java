package com.picsart.collections;

import java.util.List;
import kotlin.Metadata;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J6\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\n\u0010\u000bJ:\u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00070\u00062\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u00022\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\u000e\u0010\u000fJ6\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00070\u00062\b\b\u0001\u0010\u0010\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\u0011\u0010\u000bJ,\u0010\u0012\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00070\u00062\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\u0012\u0010\u0013J&\u0010\u0016\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\b0\u00072\b\b\u0001\u0010\u0014\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0016\u0010\u0017J,\u0010\u0018\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00070\u00062\b\b\u0001\u0010\u0014\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0018\u0010\u0017¨\u0006\u0019À\u0006\u0003"}, d2 = {"Lcom/picsart/collections/CollectionsApiService;", "", "", "userIdPath", "", "collectionSaveProjectEnabled", "Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/St/a;", "fetchUserCollections", "(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "itemId", "collectionId", "fetchCollectionsByItemId", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "type", "fetchCollectionsByType", "fetchEditorCollections", "(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPageUrl", "Lmyobfuscated/BU/i;", "loadMoreItems", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "loadMore", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CollectionsApiService {
    @GET("collections")
    Object fetchCollectionsByItemId(@Query("item_id") String str, @Query("collection_id") String str2, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<List<myobfuscated.p383St.a>>>> bVar);

    @GET("collections/{type}")
    Object fetchCollectionsByType(@Path("type") String str, @Query("collection_save_project_enabled") boolean z, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<List<myobfuscated.p383St.a>>>> bVar);

    @GET("editor/collections/sticker")
    Object fetchEditorCollections(@Query("collection_save_project_enabled") boolean z, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<List<myobfuscated.p383St.a>>>> bVar);

    @GET
    Object fetchUserCollections(@Url String str, @Query("collection_save_project_enabled") boolean z, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<List<myobfuscated.p383St.a>>>> bVar);

    @GET
    Object loadMore(@Url String str, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<List<myobfuscated.p383St.a>>>> bVar);

    @GET
    Object loadMoreItems(@Url String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.BU.i>>> bVar);
}
