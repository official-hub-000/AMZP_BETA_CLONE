package com.picsart.update;

import java.util.Map;
import kotlin.Metadata;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J,\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0014\b\u0001\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\u0007\u0010\b¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/update/EmailUpdateApiService;", "", "", "", "params", "Lretrofit2/Response;", "Lmyobfuscated/KD/b;", "updateEmail", "(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface EmailUpdateApiService {
    @POST("users/update-email")
    Object updateEmail(@Body Map<String, String> map, myobfuscated.Gk0.b<? super Response<myobfuscated.KD.b>> bVar);
}
