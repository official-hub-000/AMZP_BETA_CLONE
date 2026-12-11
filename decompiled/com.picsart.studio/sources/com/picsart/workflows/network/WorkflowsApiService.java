package com.picsart.workflows.network;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p294Oi.j;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.HeaderMap;
import retrofit2.http.POST;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Streaming;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\b`\u0018\u00002\u00020\u0001J@\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\u0014\b\u0003\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\n\u0010\u000bJ@\u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\u0014\b\u0003\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\f\u0010\u000bJ@\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\t0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\r\u001a\u00020\u00022\u0014\b\u0003\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\u000e\u0010\u000fJ@\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\t0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\u0014\b\u0003\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\u0010\u0010\u000bJV\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\t0\b2\b\b\u0001\u0010\u0011\u001a\u00020\u00022\b\b\u0001\u0010\u0013\u001a\u00020\u00122\b\b\u0001\u0010\u0014\u001a\u00020\u00122\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0014\b\u0003\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\u0017\u0010\u0018¨\u0006\u0019À\u0006\u0003"}, d2 = {"Lcom/picsart/workflows/network/WorkflowsApiService;", "", "", "taskName", "Lmyobfuscated/Oi/j;", X3.i.E0, "", "headers", "Lretrofit2/Response;", "Lmyobfuscated/yl0/h0;", "submitTask", "(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "executeTask", "taskId", "getResult", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "streamTask", "name", "", "limit", "offset", "", "grouped", "getHistory", "(Ljava/lang/String;IILjava/lang/Boolean;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface WorkflowsApiService {
    @POST("workflows/{taskName}/execute")
    Object executeTask(@Path(encoded = true, value = "taskName") String str, @Body j jVar, @HeaderMap Map<String, String> map, b<? super Response<h0>> bVar);

    @GET("workflows-history")
    Object getHistory(@Query("name") String str, @Query("limit") int i, @Query("offset") int i2, @Query("grouped") Boolean bool, @HeaderMap Map<String, String> map, b<? super Response<h0>> bVar);

    @GET("workflows/{taskName}/{taskId}/result")
    Object getResult(@Path(encoded = true, value = "taskName") String str, @Path("taskId") String str2, @HeaderMap Map<String, String> map, b<? super Response<h0>> bVar);

    @Streaming
    @POST("workflows/{taskName}/stream")
    Object streamTask(@Path(encoded = true, value = "taskName") String str, @Body j jVar, @HeaderMap Map<String, String> map, b<? super Response<h0>> bVar);

    @POST("workflows/{taskName}/submit")
    Object submitTask(@Path(encoded = true, value = "taskName") String str, @Body j jVar, @HeaderMap Map<String, String> map, b<? super Response<h0>> bVar);
}
