package com.picsart.discovery.impl.data.creators.service;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p496Yw.a;
import retrofit2.http.GET;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b`\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\u00042\b\b\u0003\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\bJ&\u0010\n\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\u00042\b\b\u0001\u0010\t\u001a\u00020\u0002H§@¢\u0006\u0004\b\n\u0010\b¨\u0006\u000bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/discovery/impl/data/creators/service/DiscoveryCreatorsApiService;", "", "", "contentVariation", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Yw/a;", "loadDiscoveryCreators", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "loadMore", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface DiscoveryCreatorsApiService {
    @GET("users/discover/artists")
    Object loadDiscoveryCreators(@Query("artist_discovery_content_variation") String str, b<? super myobfuscated.PM.b<List<a>>> bVar);

    @GET
    Object loadMore(@Url String str, b<? super myobfuscated.PM.b<List<a>>> bVar);
}
