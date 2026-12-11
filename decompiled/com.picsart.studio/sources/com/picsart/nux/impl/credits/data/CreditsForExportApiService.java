package com.picsart.nux.impl.credits.data;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.QN.a;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J,\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0003\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\tJ,\u0010\r\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0003\u0010\u000b\u001a\u00020\nH§@¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/nux/impl/credits/data/CreditsForExportApiService;", "", "", "rewardType", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/QN/c;", "Lmyobfuscated/PM/c;", "getAvailableLimits", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/QN/a;", X3.i.E0, "Lmyobfuscated/QN/b;", "applyForRewards", "(Lmyobfuscated/QN/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CreditsForExportApiService {
    @o
    @POST("shop/subscription/credits/reward")
    Object applyForRewards(@Body a aVar, b<? super j<myobfuscated.PM.b<myobfuscated.QN.b>, c>> bVar);

    @GET("shop/subscription/credits/reward/available-limit")
    Object getAvailableLimits(@Query("rewardType") String str, b<? super j<myobfuscated.PM.b<myobfuscated.QN.c>, c>> bVar);
}
