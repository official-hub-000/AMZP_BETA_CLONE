package com.picsart.collections;

import java.util.List;
import kotlin.Metadata;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\bf\u0018\u00002\u00020\u0001JB\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0002H§@¢\u0006\u0004\b\n\u0010\u000bJ6\u0010\f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0002H§@¢\u0006\u0004\b\f\u0010\rJ,\u0010\u000f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00070\u00062\b\b\u0001\u0010\u000e\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011À\u0006\u0003"}, d2 = {"Lcom/picsart/collections/CollectionItemsLoadApiService;", "", "", "collectionId", "type", "replayVariation", "Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/BU/i;", "loadDataByType", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "loadAllData", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPageUrl", "loadMore", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CollectionItemsLoadApiService {
    @GET("collections/{collection_id}/items")
    Object loadAllData(@Path("collection_id") String str, @Query("history_view_type") String str2, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<List<myobfuscated.BU.i>>>> bVar);

    @GET("collections/{collection_id}/items/{type}")
    Object loadDataByType(@Path("collection_id") String str, @Path("type") String str2, @Query("history_view_type") String str3, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<List<myobfuscated.BU.i>>>> bVar);

    @GET
    Object loadMore(@Url String str, myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<List<myobfuscated.BU.i>>>> bVar);
}
