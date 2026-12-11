package com.picsart.service.share;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p2257yS.d;
import myobfuscated.p2257yS.e;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.b0;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Multipart;
import retrofit2.http.POST;
import retrofit2.http.Part;
import retrofit2.http.QueryMap;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J,\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0014\b\u0001\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00052\b\b\u0001\u0010\n\u001a\u00020\t2\b\b\u0001\u0010\f\u001a\u00020\u000bH§@¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010À\u0006\u0003"}, d2 = {"Lcom/picsart/service/share/HashtagSuggestionApiService;", "", "", "", "queryMap", "Lretrofit2/Response;", "Lmyobfuscated/yS/d;", "getSuggestions", "(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/yl0/N;", X3.i.b, "Lmyobfuscated/yl0/b0;", "type", "Lmyobfuscated/yS/e;", "upload", "(Lmyobfuscated/yl0/N;Lmyobfuscated/yl0/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface HashtagSuggestionApiService {
    @GET("share/hashtags/suggest")
    Object getSuggestions(@QueryMap Map<String, String> map, b<? super Response<d>> bVar);

    @POST("files")
    @Multipart
    Object upload(@Part N n, @Part("type") b0 b0Var, b<? super Response<e>> bVar);
}
