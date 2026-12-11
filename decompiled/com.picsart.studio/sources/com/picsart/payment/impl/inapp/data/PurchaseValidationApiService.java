package com.picsart.payment.impl.inapp.data;

import java.util.HashMap;
import kotlin.Metadata;
import myobfuscated.SC.j;
import retrofit2.http.Body;
import retrofit2.http.Header;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001JN\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u00072$\b\u0001\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003H§@¢\u0006\u0004\b\n\u0010\u000b¨\u0006\fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/payment/impl/inapp/data/PurchaseValidationApiService;", "", "Ljava/util/HashMap;", "", "Lkotlin/collections/HashMap;", "requestBody", "adjustId", "Lmyobfuscated/SC/j;", "Lmyobfuscated/DP/a;", "Lmyobfuscated/PM/c;", "validate", "(Ljava/util/HashMap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface PurchaseValidationApiService {
    @POST("shop/subscription/google/consumable-purchase")
    Object validate(@Body HashMap<String, String> map, @Header("adjust-id") String str, myobfuscated.Gk0.b<? super j<myobfuscated.DP.a, myobfuscated.PM.c>> bVar);
}
