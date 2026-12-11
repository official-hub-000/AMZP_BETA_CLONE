package com.picsart.jedi.portal;

import com.applovin.sdk.AppLovinEventTypes;
import kotlin.Metadata;
import myobfuscated.p1543oK.g;
import myobfuscated.p1921tl0.y;
import myobfuscated.p830eL.C;
import myobfuscated.p830eL.F;
import myobfuscated.p830eL.I;
import myobfuscated.p830eL.L;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.HEAD;
import retrofit2.http.Header;
import retrofit2.http.POST;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b`\u0018\u00002\u00020\u0001J*\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\b\u0010\tJ*\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0001\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\b\u0010\fJH\u0010\u0012\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00060\u00102\b\b\u0001\u0010\r\u001a\u00020\u00042\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u00042\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u00042\b\b\u0003\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\u0012\u0010\u0013J \u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00062\b\b\u0001\u0010\u0014\u001a\u00020\u0004H§@¢\u0006\u0004\b\u0016\u0010\u0017J \u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00102\b\b\u0001\u0010\u0018\u001a\u00020\u0004H§@¢\u0006\u0004\b\u001a\u0010\u0017¨\u0006\u001bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/jedi/portal/PortalService;", "", "Lmyobfuscated/oK/g;", "filter", "", "platformVersion", "Lmyobfuscated/eL/I;", "Lmyobfuscated/eL/L;", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(Lmyobfuscated/oK/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/tl0/y;", "data", "(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "packageId", "version", "state", "Lretrofit2/Response;", "Lmyobfuscated/eL/C;", "getByPackageId", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "hash", "Lmyobfuscated/eL/F;", "getMiniAppsByHash", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "Ljava/lang/Void;", "fetchHeaders", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface PortalService {
    @HEAD
    Object fetchHeaders(@Url String str, myobfuscated.Gk0.b<? super Response<Void>> bVar);

    @GET("mini-apps-portal/v1/apps/package-id/{packageId}")
    Object getByPackageId(@Path("packageId") String str, @Query("version") String str2, @Query("state") String str3, @Header("platform-version") String str4, myobfuscated.Gk0.b<? super Response<I<C>>> bVar);

    @GET("mini-apps-portal/v1/mappings/{hash}")
    Object getMiniAppsByHash(@Path("hash") String str, myobfuscated.Gk0.b<? super I<F>> bVar);

    @POST("mini-apps-portal/v1/apps/search")
    Object search(@Body g gVar, @Header("platform-version") String str, myobfuscated.Gk0.b<? super I<L>> bVar);

    @POST("mini-apps-portal/v1/apps/search")
    Object search(@Body y yVar, @Header("platform-version") String str, myobfuscated.Gk0.b<? super I<L>> bVar);
}
