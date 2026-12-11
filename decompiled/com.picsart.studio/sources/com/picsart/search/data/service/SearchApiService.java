package com.picsart.search.data.service;

import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventTypes;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p2256yR.g;
import myobfuscated.p294Oi.e;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.QueryMap;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001JD\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00022\b\b\u0001\u0010\u0007\u001a\u00020\u0006H§@¢\u0006\u0004\b\u000b\u0010\fJ&\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b2\b\b\u0001\u0010\r\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000b\u0010\u000eJ6\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\b\b\u0001\u0010\u000f\u001a\u00020\u00022\u0014\b\u0001\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0010H§@¢\u0006\u0004\b\u000b\u0010\u0012J<\u0010\u0015\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u00130\t2\b\b\u0001\u0010\u000f\u001a\u00020\u00022\u0014\b\u0001\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0010H§@¢\u0006\u0004\b\u0015\u0010\u0012J\u001a\u0010\u0017\u001a\u00020\u00022\b\b\u0001\u0010\u0016\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0017\u0010\u000e¨\u0006\u0018À\u0006\u0003"}, d2 = {"Lcom/picsart/search/data/service/SearchApiService;", "", "", "type", "subType", AppLovinEventParameters.SEARCH_QUERY, "", "autoCorrect", "Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Oi/e;", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPageUrl", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "", "map", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "Lmyobfuscated/yR/g;", "searchKeywords", "ids", "sendUnsplashImageDownloadEvent", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SearchApiService {
    @GET("search/{type}/{subType}/results")
    Object search(@Path("type") String str, @Path("subType") String str2, @Query("q") String str3, @Query("autocorrect") int i, b<? super Response<myobfuscated.PM.b<e>>> bVar);

    @GET
    Object search(@Url String str, @QueryMap Map<String, String> map, b<? super myobfuscated.PM.b<e>> bVar);

    @GET
    Object search(@Url String str, b<? super Response<myobfuscated.PM.b<e>>> bVar);

    @GET
    Object searchKeywords(@Url String str, @QueryMap Map<String, String> map, b<? super myobfuscated.PM.b<List<g>>> bVar);

    @GET("photos/unsplash/download-urls")
    Object sendUnsplashImageDownloadEvent(@Query("ids") String str, b<? super String> bVar);
}
