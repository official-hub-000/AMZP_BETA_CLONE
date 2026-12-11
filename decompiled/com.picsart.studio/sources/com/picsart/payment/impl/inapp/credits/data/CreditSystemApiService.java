package com.picsart.payment.impl.inapp.credits.data;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.BP.e;
import myobfuscated.BP.g;
import myobfuscated.BP.h;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.POST;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u001c\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006J6\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u00022\b\b\u0001\u0010\b\u001a\u00020\u00072\b\b\u0001\u0010\n\u001a\u00020\t2\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\tH§@¢\u0006\u0004\b\r\u0010\u000eJ*\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u00022\b\b\u0001\u0010\u0010\u001a\u00020\u000f2\b\b\u0001\u0010\u0011\u001a\u00020\u0007H§@¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015À\u0006\u0003"}, d2 = {"Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;", "", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/BP/h;", "getFeaturesWithCredits", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "freeTierId", "", "isCreditUser", "migrateToCredits", "Lmyobfuscated/BP/g;", "getUserCredits", "(Ljava/lang/String;ZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/BP/d;", "chargeBody", "touchpoint", "Lmyobfuscated/BP/e;", "chargeCredits", "(Lmyobfuscated/BP/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CreditSystemApiService {
    @POST("workflows/v1/credits/charge/execute")
    Object chargeCredits(@Body myobfuscated.BP.d dVar, @Header("x-touchpoint") String str, myobfuscated.Gk0.b<? super myobfuscated.PM.b<e>> bVar);

    @GET("shop/subscription/features")
    Object getFeaturesWithCredits(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<h>>> bVar);

    @GET("guard/credits")
    Object getUserCredits(@Header("x-ft-id") String str, @Query("is_credit_user") boolean z, @Query("migrateToCredits") Boolean bool, myobfuscated.Gk0.b<? super myobfuscated.PM.b<g>> bVar);
}
