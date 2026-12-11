package com.picsart.growth.onboardiq.impl.data.service.api;

import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.GET;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J>\u0010\n\u001a \u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\b0\u00070\u0006\u0012\u0004\u0012\u00020\t0\u00052\u000e\b\u0001\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\n\u0010\u000b¨\u0006\fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/growth/onboardiq/impl/data/service/api/CheckUserQuestionnaireApiService;", "", "", "", "touchPoints", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "", "", "Lmyobfuscated/PM/c;", "checkForUser", "(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CheckUserQuestionnaireApiService {
    @GET("positive-friction/questionnaire/check/multi")
    Object checkForUser(@Query("touch_points") List<String> list, b<? super j<myobfuscated.PM.b<Map<String, Boolean>>, c>> bVar);
}
