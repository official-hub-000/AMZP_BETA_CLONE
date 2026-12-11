package com.picsart.search.data.service;

import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p2256yR.e;
import myobfuscated.p2256yR.f;
import myobfuscated.p294Oi.j;
import retrofit2.http.DELETE;
import retrofit2.http.GET;
import retrofit2.http.HeaderMap;
import retrofit2.http.Query;
import retrofit2.http.QueryMap;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J&\u0010\n\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\n\u0010\u0007JR\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\b0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000b2\u0014\b\u0001\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000bH§@¢\u0006\u0004\b\u000f\u0010\u0010J*\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0011\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0012\u0010\u0013J \u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0015\u0010\u0007¨\u0006\u0016À\u0006\u0003"}, d2 = {"Lcom/picsart/search/data/service/SearchZeroStateApiService;", "", "", "url", "Lmyobfuscated/PM/b;", "Lmyobfuscated/yR/f;", "getRecentSearches", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "Lmyobfuscated/yR/e;", "getPopularSearches", "", "map", "headers", "Lmyobfuscated/Oi/j;", "getAutoCompletesSearches", "(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "id", "deleteRecentItem", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/Ck0/w;", "deleteAllRecent", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SearchZeroStateApiService {
    @DELETE
    Object deleteAllRecent(@Url String str, b<? super myobfuscated.PM.b<w>> bVar);

    @DELETE
    Object deleteRecentItem(@Url String str, @Query("q") String str2, b<? super myobfuscated.PM.b<f>> bVar);

    @GET
    Object getAutoCompletesSearches(@Url String str, @QueryMap Map<String, String> map, @HeaderMap Map<String, String> map2, b<? super myobfuscated.PM.b<List<j>>> bVar);

    @GET
    Object getPopularSearches(@Url String str, b<? super myobfuscated.PM.b<List<e>>> bVar);

    @GET
    Object getRecentSearches(@Url String str, b<? super myobfuscated.PM.b<f>> bVar);
}
