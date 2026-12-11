package com.picsart.studio.apiv3.emailverification;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J2\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u00052\u0014\b\u0001\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u0002H§@¢\u0006\u0004\b\b\u0010\t¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/apiv3/emailverification/VerifyApiService;", "", "", "", "requestParams", "Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Ck0/w;", "verifyEmail", "(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface VerifyApiService {
    @POST("users/send-activation")
    Object verifyEmail(@Body Map<String, Object> map, b<? super Response<myobfuscated.PM.b<w>>> bVar);
}
