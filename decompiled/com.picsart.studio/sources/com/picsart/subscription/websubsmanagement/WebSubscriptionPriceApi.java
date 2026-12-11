package com.picsart.subscription.websubsmanagement;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Ta0.o;
import myobfuscated.Ta0.p;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u00042\b\b\u0001\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\u000b\u0010\f¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lcom/picsart/subscription/websubsmanagement/WebSubscriptionPriceApi;", "", "", "userId", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Ta0/o;", "getCurrentSubscriptionPriceInfo", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/Ta0/a;", X3.i.E0, "Lmyobfuscated/Ta0/p;", "getSubscriptionRenewalState", "(Lmyobfuscated/Ta0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface WebSubscriptionPriceApi {
    @GET("/shop/subscription/web/renewal/price")
    Object getCurrentSubscriptionPriceInfo(@Query("original_order_id") String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<o>> bVar);

    @POST("/guard/users/order")
    Object getSubscriptionRenewalState(@Body myobfuscated.Ta0.a aVar, myobfuscated.Gk0.b<? super myobfuscated.PM.b<p>> bVar);
}
