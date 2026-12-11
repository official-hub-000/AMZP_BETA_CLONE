package com.picsart.notifications.settings;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.FN.f;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.PUT;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0001\u0010\u0002\u001a\u00020\u0001H§@¢\u0006\u0004\b\u0005\u0010\u0006J\u0016\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003H§@¢\u0006\u0004\b\b\u0010\tJ\u001a\u0010\r\u001a\u00020\f2\b\b\u0001\u0010\u000b\u001a\u00020\nH§@¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/notifications/settings/NotificationsApiService;", "", "bodyParams", "Lretrofit2/Response;", "Lmyobfuscated/rS/a;", "updateSetting", "(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/FN/f;", "getNotifications", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/pS/a;", X3.i.E0, "Lmyobfuscated/Ck0/w;", "resetCount", "(Lmyobfuscated/pS/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface NotificationsApiService {
    @GET("users/notifications.json")
    Object getNotifications(myobfuscated.Gk0.b<? super Response<f>> bVar);

    @PUT("notifications/count")
    Object resetCount(@Body myobfuscated.p1617pS.a aVar, myobfuscated.Gk0.b<? super w> bVar);

    @PUT("users/notifications.json")
    Object updateSetting(@Body Object obj, myobfuscated.Gk0.b<? super Response<myobfuscated.p1750rS.a>> bVar);
}
