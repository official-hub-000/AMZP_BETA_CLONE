package com.picsart.subscription;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1530o80.C4957f0;
import myobfuscated.p1530o80.V0;
import myobfuscated.p1530o80.X0;
import myobfuscated.p1530o80.n1;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.POST;
import retrofit2.http.PUT;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J&\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\u00042\b\b\u0001\u0010\b\u001a\u00020\u0005H§@¢\u0006\u0004\b\u000b\u0010\fJ \u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\b\u001a\u00020\u0005H§@¢\u0006\u0004\b\r\u0010\fJ.\u0010\u0013\u001a\u00020\u00122\b\b\u0001\u0010\u000e\u001a\u00020\u00052\b\b\u0001\u0010\u000f\u001a\u00020\u00052\b\b\u0001\u0010\u0011\u001a\u00020\u0010H§@¢\u0006\u0004\b\u0013\u0010\u0014J,\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u00172\b\b\u0001\u0010\u0015\u001a\u00020\u00052\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0005H§@¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/subscription/SubscriptionApiService;", "", "Lmyobfuscated/o80/n1;", "devices", "Lmyobfuscated/PM/b;", "", "unlinkDevices", "(Lmyobfuscated/o80/n1;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "orderId", "", "Lmyobfuscated/o80/X0;", "getLinkedDevices", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "provideSubscriptionAccess", "userId", "actionSource", "Lmyobfuscated/o80/V0;", "data", "Lmyobfuscated/o80/f0;", "getPaSubscription", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/o80/V0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "tag", "url", "Lretrofit2/Response;", "Lmyobfuscated/Oi/j;", "getSettingsWithTag", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SubscriptionApiService {
    @GET("shop/subscription/device-limitations")
    Object getLinkedDevices(@Query("original_order_id") String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<X0>>> bVar);

    @POST("guard/scopes")
    Object getPaSubscription(@Header("user-id") String str, @Header("action-source") String str2, @Body V0 v0, myobfuscated.Gk0.b<? super C4957f0> bVar);

    @GET
    Object getSettingsWithTag(@Header("tag") String str, @Url String str2, myobfuscated.Gk0.b<? super Response<myobfuscated.p294Oi.j>> bVar);

    @FormUrlEncoded
    @PUT("shop/subscription/users/access")
    Object provideSubscriptionAccess(@Field("original_order_id") String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<String>> bVar);

    @POST("shop/subscription/device-limitations/delete")
    Object unlinkDevices(@Body n1 n1Var, myobfuscated.Gk0.b<? super myobfuscated.PM.b<String>> bVar);
}
