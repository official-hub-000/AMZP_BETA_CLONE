package com.picsart.oauth2.service;

import com.amazon.device.ads.DTBMetricsConfiguration;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import retrofit2.Call;
import retrofit2.http.Body;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.Header;
import retrofit2.http.POST;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u00042\b\b\u0001\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\u000b\u0010\fJ9\u0010\u0012\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u00112\b\b\u0001\u0010\u000e\u001a\u00020\r2\b\b\u0001\u0010\u000f\u001a\u00020\u00022\b\b\u0001\u0010\u0010\u001a\u00020\u0002H'¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014À\u0006\u0003"}, d2 = {"Lcom/picsart/oauth2/service/Oauth2TokenService;", "", "", DTBMetricsConfiguration.APSMETRICS_APIKEY, "Lmyobfuscated/PM/b;", "Lmyobfuscated/JO/a;", "exchangeToken", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/GO/b;", "revokeTokenBody", "Lmyobfuscated/Ck0/w;", "revokeToken", "(Lmyobfuscated/GO/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/GO/a;", "refreshTokenBody", "lastCharactersOfRefreshToken", "clientRequestId", "Lretrofit2/Call;", "refreshToken", "(Lmyobfuscated/GO/a;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;", "network_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface Oauth2TokenService {
    @FormUrlEncoded
    @POST("user-token/exchange")
    Object exchangeToken(@Field(DTBMetricsConfiguration.APSMETRICS_APIKEY) String str, b<? super myobfuscated.PM.b<myobfuscated.JO.a>> bVar);

    @POST("oauth2/refresh")
    Call<myobfuscated.PM.b<myobfuscated.JO.a>> refreshToken(@Body myobfuscated.GO.a refreshTokenBody, @Query("lastCharactersOfRefreshToken") String lastCharactersOfRefreshToken, @Header("X-Client-Request-Id") String clientRequestId);

    @POST("oauth2/revoke")
    Object revokeToken(@Body myobfuscated.GO.b bVar, b<? super myobfuscated.PM.b<w>> bVar2);
}
