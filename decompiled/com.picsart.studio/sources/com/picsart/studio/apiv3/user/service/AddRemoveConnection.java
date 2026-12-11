package com.picsart.studio.apiv3.user.service;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.NV.c;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\bf\u0018\u00002\u00020\u0001J,\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0014\b\u0001\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\u0007\u0010\bJ \u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\b\b\u0001\u0010\t\u001a\u00020\u0003H§@¢\u0006\u0004\b\n\u0010\u000b¨\u0006\fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/apiv3/user/service/AddRemoveConnection;", "", "", "", "params", "Lretrofit2/Response;", "Lmyobfuscated/NV/c;", "addConnection", "(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", IronSourceConstants.EVENTS_PROVIDER, "removeConnection", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface AddRemoveConnection {
    @POST("connections/add.json")
    Object addConnection(@Body Map<String, String> map, b<? super Response<c>> bVar);

    @FormUrlEncoded
    @POST("connections/remove.json")
    Object removeConnection(@Field(IronSourceConstants.EVENTS_PROVIDER) String str, b<? super Response<c>> bVar);
}
