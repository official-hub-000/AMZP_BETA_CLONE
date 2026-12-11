package com.picsart.growth.featureonboarding.impl.data.api;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.SC.j;
import myobfuscated.SC.o;
import myobfuscated.SD.c;
import retrofit2.http.GET;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J,\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u000e\b\u0001\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\b\u0010\t¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/picsart/growth/featureonboarding/impl/data/api/FeatureOnboardingReplayApiService;", "", "", "", "photoIds", "Lmyobfuscated/SC/j;", "Lmyobfuscated/SD/c;", "Lmyobfuscated/PM/c;", "onboardingReplayDataById", "(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_featureonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface FeatureOnboardingReplayApiService {
    @o
    @GET("create-flow/replay/photos")
    Object onboardingReplayDataById(@Query("photoIds") List<String> list, b<? super j<c, myobfuscated.PM.c>> bVar);
}
