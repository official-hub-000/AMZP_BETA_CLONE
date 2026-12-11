package com.picsart.editor.data.service.online;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.p1603pA.e;
import myobfuscated.p1603pA.g;
import myobfuscated.p1603pA.h;
import myobfuscated.p2285yl0.N;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.HeaderMap;
import retrofit2.http.Multipart;
import retrofit2.http.POST;
import retrofit2.http.Part;
import retrofit2.http.QueryMap;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J:\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\t\u0010\nJF\u0010\r\u001a\u00020\f2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00062\u0014\b\u0001\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\r\u0010\u000eJ\\\u0010\u0011\u001a\u00020\u00102\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00062\u0014\b\u0001\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00062\u0014\b\u0001\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u0006H§@¢\u0006\u0004\b\u0011\u0010\u0012J0\u0010\u0013\u001a\u00020\u00102\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\u0013\u0010\u0014J\\\u0010\u0016\u001a\u00020\u00152\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00062\u0014\b\u0001\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00062\u0014\b\u0001\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u0006H§@¢\u0006\u0004\b\u0016\u0010\u0012J0\u0010\u0018\u001a\u00020\u00172\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\u0018\u0010\u0014¨\u0006\u0019À\u0006\u0003"}, d2 = {"Lcom/picsart/editor/data/service/online/OnlineToolApi;", "", "", "url", "Lmyobfuscated/yl0/N;", X3.i.b, "", "headerMap", "Lmyobfuscated/pA/g;", "uploadWithUrl", "(Ljava/lang/String;Lmyobfuscated/yl0/N;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "queryMap", "Lmyobfuscated/pA/e;", "apply", "(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", X3.i.E0, "Lmyobfuscated/pA/h;", "applyRemoveForTransactionId", "(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "tryGetRemoveResult", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/pA/b;", "applyForTransactionId", "Lmyobfuscated/pA/a;", "tryGetResult", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface OnlineToolApi {
    @GET
    Object apply(@Url String str, @HeaderMap Map<String, String> map, @QueryMap Map<String, String> map2, myobfuscated.Gk0.b<? super e> bVar);

    @POST
    Object applyForTransactionId(@Url String str, @HeaderMap Map<String, String> map, @QueryMap Map<String, String> map2, @Body Map<String, Object> map3, myobfuscated.Gk0.b<? super myobfuscated.p1603pA.b> bVar);

    @POST
    Object applyRemoveForTransactionId(@Url String str, @HeaderMap Map<String, String> map, @QueryMap Map<String, String> map2, @Body Map<String, Object> map3, myobfuscated.Gk0.b<? super h> bVar);

    @GET
    Object tryGetRemoveResult(@Url String str, @HeaderMap Map<String, String> map, myobfuscated.Gk0.b<? super h> bVar);

    @GET
    Object tryGetResult(@Url String str, @HeaderMap Map<String, String> map, myobfuscated.Gk0.b<? super myobfuscated.p1603pA.a> bVar);

    @POST
    @Multipart
    Object uploadWithUrl(@Url String str, @Part N n, @HeaderMap Map<String, String> map, myobfuscated.Gk0.b<? super g> bVar);
}
