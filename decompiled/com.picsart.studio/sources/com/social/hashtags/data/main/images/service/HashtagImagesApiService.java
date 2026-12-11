package com.social.hashtags.data.main.images.service;

import com.applovin.sdk.AppLovinEventParameters;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.BU.d;
import myobfuscated.BU.i;
import myobfuscated.Gk0.b;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.QueryMap;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b`\u0018\u00002\u00020\u0001JX\u0010\r\u001a \u0012\u001c\u0012\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\n0\u000b0\n0\t0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u0006H§@¢\u0006\u0004\b\r\u0010\u000eJ8\u0010\u0010\u001a \u0012\u001c\u0012\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\n0\u000b0\n0\t0\b2\b\b\u0001\u0010\u000f\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012À\u0006\u0003"}, d2 = {"Lcom/social/hashtags/data/main/images/service/HashtagImagesApiService;", "", "", "type", "", AppLovinEventParameters.SEARCH_QUERY, "", "useGating", "Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/BU/d;", "Lmyobfuscated/BU/i;", "loadData", "(Ljava/lang/String;Ljava/util/Map;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPageUrl", "loadMore", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_hashtags_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface HashtagImagesApiService {
    @GET("hashtags/explore/cards/images/{type}?")
    Object loadData(@Path("type") String str, @QueryMap Map<String, String> map, @Query("use_gating") boolean z, b<? super Response<myobfuscated.PM.b<List<d<List<i>>>>>> bVar);

    @GET
    Object loadMore(@Url String str, b<? super Response<myobfuscated.PM.b<List<d<List<i>>>>>> bVar);
}
