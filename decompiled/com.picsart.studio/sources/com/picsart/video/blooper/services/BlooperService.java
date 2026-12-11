package com.picsart.video.blooper.services;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.Rf0.C3843a;
import myobfuscated.Rf0.C3845c;
import myobfuscated.Rf0.D;
import myobfuscated.Rf0.E;
import myobfuscated.Rf0.z;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.b0;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.Headers;
import retrofit2.http.Multipart;
import retrofit2.http.POST;
import retrofit2.http.Part;
import retrofit2.http.Path;
import retrofit2.http.QueryMap;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J<\u0010\n\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\b2\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u0006H§@¢\u0006\u0004\b\n\u0010\u000bJ$\u0010\u000f\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\b2\b\b\u0001\u0010\r\u001a\u00020\fH§@¢\u0006\u0004\b\u000f\u0010\u0010J \u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\b2\b\b\u0001\u0010\u0011\u001a\u00020\u0006H§@¢\u0006\u0004\b\u0013\u0010\u0014JN\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\b2\b\b\u0001\u0010\u0007\u001a\u00020\u00062\u0014\b\u0001\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00152\u0014\b\u0001\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0015H§@¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/video/blooper/services/BlooperService;", "", "Lmyobfuscated/yl0/N;", X3.i.b, "Lmyobfuscated/yl0/b0;", "type", "", "url", "Lretrofit2/Response;", "Lmyobfuscated/Rf0/a;", "uploadFile", "(Lmyobfuscated/yl0/N;Lmyobfuscated/yl0/b0;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/Rf0/D;", "model", "Lmyobfuscated/Rf0/E;", "submitWhisperxTask", "(Lmyobfuscated/Rf0/D;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "id", "Lmyobfuscated/Rf0/z;", "getWhisperxResult", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "queryMap", X3.i.E0, "Lmyobfuscated/Rf0/c;", "uploadSentenceJson", "(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface BlooperService {
    @Headers({"Content-Type: application/json", "x-touchpoint: com.picsart.video.blooper"})
    @GET("workflows/pcp/v1/whisperx-stt/{id}/result")
    Object getWhisperxResult(@Path("id") String str, b<? super Response<z>> bVar);

    @Headers({"Content-Type: application/json", "x-touchpoint: com.picsart.video.blooper"})
    @POST("workflows/pcp/v1/whisperx-stt/submit")
    Object submitWhisperxTask(@Body D d, b<? super Response<E>> bVar);

    @POST
    @Multipart
    Object uploadFile(@Part N n, @Part("type") b0 b0Var, @Url String str, b<? super Response<C3843a>> bVar);

    @Headers({"Content-Type: application/json"})
    @POST
    Object uploadSentenceJson(@Url String str, @QueryMap Map<String, String> map, @Body Map<String, String> map2, b<? super Response<C3845c>> bVar);
}
