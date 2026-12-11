package com.picsart.subscription.referral.data;

import java.util.List;
import kotlin.Metadata;
import retrofit2.http.GET;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u001c\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007À\u0006\u0003"}, d2 = {"Lcom/picsart/subscription/referral/data/ReferralApiService;", "", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/q90/b;", "getRefereesList", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ReferralApiService {
    @GET("v1/referrals/referees")
    Object getRefereesList(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.p1668q90.b>>> bVar);
}
