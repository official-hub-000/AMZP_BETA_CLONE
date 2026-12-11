package com.social.hashtags.data.discovery.service;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p758dI.g;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b`\u0018\u00002\u00020\u0001J@\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00070\u00062\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0002H§@¢\u0006\u0004\b\n\u0010\u000bJ,\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00070\u00062\b\b\u0001\u0010\f\u001a\u00020\u0002H§@¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Lcom/social/hashtags/data/discovery/service/HashtagDiscoveryApiService;", "", "", "hashtagPopularityType", "contentVariation", "enableBanner", "Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/dI/g;", "loadTags", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "loadMore", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_hashtags_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface HashtagDiscoveryApiService {
    @GET
    Object loadMore(@Url String str, b<? super Response<myobfuscated.PM.b<List<g>>>> bVar);

    @GET("hashtags/discover")
    Object loadTags(@Query("hashtag_popularity_type") String str, @Query("hashtag_discovery_content_variation") String str2, @Query("banner_card_support") String str3, b<? super Response<myobfuscated.PM.b<List<g>>>> bVar);
}
