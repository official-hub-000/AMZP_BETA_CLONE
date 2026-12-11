package com.picsart.discovery.impl.data.pills.details;

import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.p758dI.g;
import retrofit2.http.GET;
import retrofit2.http.QueryMap;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J2\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u00052\u0014\b\u0001\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\b\u0010\tJ&\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u00052\b\b\u0001\u0010\n\u001a\u00020\u0003H§@¢\u0006\u0004\b\u000b\u0010\fJ2\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u00060\u00052\u0014\b\u0001\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\u000e\u0010\tJ&\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u00060\u00052\b\b\u0001\u0010\n\u001a\u00020\u0003H§@¢\u0006\u0004\b\u000f\u0010\f¨\u0006\u0010À\u0006\u0003"}, d2 = {"Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;", "", "", "", "params", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Yw/a;", "loadCreatorsData", "(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "loadMoreCreators", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/dI/g;", "loadHashtags", "loadMoreHashtags", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface GroupedFeedDataService {
    @GET("users/discover/artists")
    Object loadCreatorsData(@QueryMap Map<String, String> map, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.p496Yw.a>>> bVar);

    @GET("hashtags/discover")
    Object loadHashtags(@QueryMap Map<String, String> map, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<g>>> bVar);

    @GET
    Object loadMoreCreators(@Url String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.p496Yw.a>>> bVar);

    @GET
    Object loadMoreHashtags(@Url String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<g>>> bVar);
}
