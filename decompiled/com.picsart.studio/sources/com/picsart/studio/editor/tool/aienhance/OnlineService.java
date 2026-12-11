package com.picsart.studio.editor.tool.aienhance;

import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.VX.C3936h;
import myobfuscated.VX.u;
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
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J$\u0010\u0007\u001a\u00020\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\u0007\u0010\bJP\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\t2\b\b\u0001\u0010\f\u001a\u00020\u000b2\u0014\b\u0001\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\tH§@¢\u0006\u0004\b\u000f\u0010\u0010JP\u0010\u000f\u001a\u00020\u000e2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\t2\b\b\u0001\u0010\f\u001a\u00020\u00112\u0014\b\u0001\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\tH§@¢\u0006\u0004\b\u000f\u0010\u0012J0\u0010\u0014\u001a\u00020\u00132\b\b\u0001\u0010\u0003\u001a\u00020\u00022\u0014\b\u0001\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\tH§@¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016À\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/aienhance/OnlineService;", "", "", "url", "Lmyobfuscated/yl0/N;", X3.i.b, "Lmyobfuscated/aY/b;", "upload", "(Ljava/lang/String;Lmyobfuscated/yl0/N;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "options", "Lmyobfuscated/Oi/j;", X3.i.E0, "headers", "Lmyobfuscated/aY/a;", "apply", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Oi/j;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/VX/u;", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/VX/u;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/VX/h;", "tryGetResult", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface OnlineService {
    @POST
    Object apply(@Url String str, @QueryMap Map<String, String> map, @Body myobfuscated.p294Oi.j jVar, @HeaderMap Map<String, String> map2, myobfuscated.Gk0.b<? super myobfuscated.p562aY.a> bVar);

    @POST
    Object apply(@Url String str, @QueryMap Map<String, String> map, @Body u uVar, @HeaderMap Map<String, String> map2, myobfuscated.Gk0.b<? super myobfuscated.p562aY.a> bVar);

    @GET
    Object tryGetResult(@Url String str, @HeaderMap Map<String, String> map, myobfuscated.Gk0.b<? super C3936h> bVar);

    @POST
    @Multipart
    Object upload(@Url String str, @Part N n, myobfuscated.Gk0.b<? super myobfuscated.p562aY.b> bVar);
}
