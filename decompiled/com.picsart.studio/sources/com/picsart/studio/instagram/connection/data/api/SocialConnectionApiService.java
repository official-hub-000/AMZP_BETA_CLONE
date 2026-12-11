package com.picsart.studio.instagram.connection.data.api;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.p878f30.g;
import retrofit2.http.DELETE;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J2\u0010\t\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\t\u0010\nJ@\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u000b\u001a\u00020\u00022\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\f\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010À\u0006\u0003"}, d2 = {"Lcom/picsart/studio/instagram/connection/data/api/SocialConnectionApiService;", "", "", "connectedAppId", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/f30/g;", "Lmyobfuscated/PM/c;", "getConnections", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", IronSourceConstants.EVENTS_PROVIDER, "connectedAccountId", "Lmyobfuscated/Ck0/w;", "disconnect", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_android_social_libs_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SocialConnectionApiService {
    @DELETE("ad-connector/social-connection/{provider}")
    Object disconnect(@Path(IronSourceConstants.EVENTS_PROVIDER) String str, @Header("connected-app-id") String str2, @Header("connected-account-id") String str3, b<? super j<myobfuscated.PM.b<w>, c>> bVar);

    @GET("ad-connector/social-connection")
    Object getConnections(@Header("connected-app-id") String str, b<? super j<myobfuscated.PM.b<List<g>>, c>> bVar);
}
