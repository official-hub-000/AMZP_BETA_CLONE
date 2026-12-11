package com.picsart.discovery.impl.data.pills.main.models;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.p871ex.d;
import retrofit2.http.GET;
import retrofit2.http.QueryMap;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J,\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0014\b\u0003\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\u0007\u0010\bJ\"\u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u0005\u0012\u0004\u0012\u00020\u000b0\tH§@¢\u0006\u0004\b\f\u0010\r¨\u0006\u000eÀ\u0006\u0003"}, d2 = {"Lcom/picsart/discovery/impl/data/pills/main/models/DiscoveryPillsService;", "", "", "", "queryMap", "Lmyobfuscated/PM/b;", "Lmyobfuscated/ex/d;", "getDiscoveryPillsData", "(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/SC/j;", "Lmyobfuscated/Vw/b;", "Lmyobfuscated/PM/c;", "loadDiscoveryBanner", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface DiscoveryPillsService {
    @GET("v2/home-discovery/taxonomy/config")
    Object getDiscoveryPillsData(@QueryMap Map<String, String> map, b<? super myobfuscated.PM.b<d>> bVar);

    @GET("discover/banner")
    Object loadDiscoveryBanner(b<? super j<myobfuscated.PM.b<myobfuscated.p436Vw.b>, c>> bVar);
}
