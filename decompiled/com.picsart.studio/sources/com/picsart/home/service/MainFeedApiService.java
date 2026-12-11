package com.picsart.home.service;

import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.BU.d;
import myobfuscated.Gk0.b;
import myobfuscated.p294Oi.h;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.QueryMap;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\bf\u0018\u00002\u00020\u0001JH\u0010\u000b\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b0\u00070\u00062\u0014\b\u0001\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0003H§@¢\u0006\u0004\b\u000b\u0010\fJH\u0010\r\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b0\u00070\u00062\u0014\b\u0001\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0003H§@¢\u0006\u0004\b\r\u0010\fJH\u0010\u000f\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b0\u00070\u00062\b\b\u0001\u0010\u000e\u001a\u00020\u00032\u0014\b\u0001\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\u000f\u0010\u0010J>\u0010\u000f\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b0\u00070\u00062\u0014\b\u0001\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\u000f\u0010\u0011J2\u0010\u0013\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b0\u00070\u00062\b\b\u0001\u0010\u0012\u001a\u00020\u0003H§@¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015À\u0006\u0003"}, d2 = {"Lcom/picsart/home/service/MainFeedApiService;", "", "", "", "queryMap", ApsAdWebViewSupportClient.MARKET_SCHEME, "Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/BU/d;", "Lmyobfuscated/Oi/h;", "getHomeData", "(Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "getHomeCategorizedData", "contentUrl", "getHomeLogOutData", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPageUrl", "loadMore", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface MainFeedApiService {
    @GET("v2/users/network/interests/feed")
    Object getHomeCategorizedData(@QueryMap Map<String, String> map, @Header(ApsAdWebViewSupportClient.MARKET_SCHEME) String str, b<? super Response<myobfuscated.PM.b<List<d<h>>>>> bVar);

    @GET("v2/users/network/cold-start")
    Object getHomeData(@QueryMap Map<String, String> map, @Header(ApsAdWebViewSupportClient.MARKET_SCHEME) String str, b<? super Response<myobfuscated.PM.b<List<d<h>>>>> bVar);

    @GET
    Object getHomeLogOutData(@Url String str, @QueryMap Map<String, String> map, b<? super Response<myobfuscated.PM.b<List<d<h>>>>> bVar);

    @GET("v2/users/network/cold-start")
    Object getHomeLogOutData(@QueryMap Map<String, String> map, b<? super Response<myobfuscated.PM.b<List<d<h>>>>> bVar);

    @GET
    Object loadMore(@Url String str, b<? super Response<myobfuscated.PM.b<List<d<h>>>>> bVar);
}
