package com.picsart.studio.editor.tool.remove.removeApi.api;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.eZ.h;
import myobfuscated.eZ.j;
import myobfuscated.eZ.l;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.HeaderMap;
import retrofit2.http.POST;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J:\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0006H§@¢\u0006\u0004\b\t\u0010\nJ:\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0006H§@¢\u0006\u0004\b\f\u0010\nJ0\u0010\r\u001a\u00020\b2\b\b\u0001\u0010\u0005\u001a\u00020\u00042\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0006H§@¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;", "", "Lmyobfuscated/eZ/j;", "request", "", "url", "", "headers", "Lmyobfuscated/eZ/l;", "callRemove", "(Lmyobfuscated/eZ/j;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/eZ/h;", "getTaskId", "getRemoveResult", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface RemoveToolApi {
    @POST
    Object callRemove(@Body j jVar, @Url String str, @HeaderMap Map<String, String> map, myobfuscated.Gk0.b<? super l> bVar);

    @GET
    Object getRemoveResult(@Url String str, @HeaderMap Map<String, String> map, myobfuscated.Gk0.b<? super l> bVar);

    @POST
    Object getTaskId(@Body j jVar, @Url String str, @HeaderMap Map<String, String> map, myobfuscated.Gk0.b<? super h> bVar);
}
