package com.picsart.payment.impl.subscription.data;

import java.util.HashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.SC.j;
import myobfuscated.p1468nP.p;
import retrofit2.http.Body;
import retrofit2.http.HeaderMap;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001JX\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b2$\b\u0001\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`\u00042\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0006H§@¢\u0006\u0004\b\u000b\u0010\f¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lcom/picsart/payment/impl/subscription/data/SubscriptionValidationService;", "", "Ljava/util/HashMap;", "", "Lkotlin/collections/HashMap;", "requestBody", "", "headers", "Lmyobfuscated/SC/j;", "Lmyobfuscated/nP/p;", "Lmyobfuscated/PM/c;", "validateSubscription", "(Ljava/util/HashMap;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SubscriptionValidationService {
    @POST("shop/subscription/google/purchases")
    Object validateSubscription(@Body HashMap<String, String> map, @HeaderMap Map<String, String> map2, myobfuscated.Gk0.b<? super j<p, myobfuscated.PM.c>> bVar);
}
