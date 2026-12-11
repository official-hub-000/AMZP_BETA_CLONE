package com.picsart.payment.impl.inapp.genaitools.data;

import kotlin.Metadata;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J,\u0010\n\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\t0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\n\u0010\u0007J,\u0010\u000b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\t0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000b\u0010\u0007¨\u0006\fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeApiService;", "", "Lmyobfuscated/IP/a;", "consumeData", "Lmyobfuscated/PM/b;", "Lmyobfuscated/IP/b;", "consumeFeature", "(Lmyobfuscated/IP/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/c;", "commitTransaction", "rollbackTransaction", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface GenAiFeaturesConsumeApiService {
    @POST("shop/subscription/feature/pending-uses/commit")
    Object commitTransaction(@Body myobfuscated.IP.a aVar, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<myobfuscated.IP.b>, c>> bVar);

    @POST("shop/subscription/feature/pending-uses")
    Object consumeFeature(@Body myobfuscated.IP.a aVar, myobfuscated.Gk0.b<? super myobfuscated.PM.b<myobfuscated.IP.b>> bVar);

    @POST("shop/subscription/feature/pending-uses/rollback")
    Object rollbackTransaction(@Body myobfuscated.IP.a aVar, myobfuscated.Gk0.b<? super j<myobfuscated.PM.b<myobfuscated.IP.b>, c>> bVar);
}
