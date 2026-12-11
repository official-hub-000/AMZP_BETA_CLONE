package com.picsart.growth.onboardiq.impl.data.service.api;

import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.SC.j;
import myobfuscated.p1671qG.a;
import myobfuscated.p1883tG.c;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J,\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\tJ,\u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u000b\u001a\u00020\nH§@¢\u0006\u0004\b\f\u0010\rJ2\u0010\u000f\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u000e0\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u000b\u001a\u00020\nH§@¢\u0006\u0004\b\u000f\u0010\rJ,\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0010\u001a\u00020\nH§@¢\u0006\u0004\b\u0012\u0010\r¨\u0006\u0013À\u0006\u0003"}, d2 = {"Lcom/picsart/growth/onboardiq/impl/data/service/api/SendQuestionnaireApiService;", "", "Lmyobfuscated/qG/a;", X3.i.E0, "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/tG/c;", "Lmyobfuscated/PM/c;", "sendQuestionnaire", "(Lmyobfuscated/qG/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "touchPoint", "getQuestionnaire", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "getMiniAppQuestionnaire", "ids", "Lmyobfuscated/tG/b;", "getPersonalizationGroup", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SendQuestionnaireApiService {
    @GET("segmented-onboarding/v1")
    Object getMiniAppQuestionnaire(@Query("touch_point") String str, b<? super j<myobfuscated.PM.b<List<c>>, myobfuscated.PM.c>> bVar);

    @GET("create-flow/personalization/group")
    Object getPersonalizationGroup(@Query("onboarding-answers-ids") String str, b<? super j<myobfuscated.PM.b<myobfuscated.p1883tG.b>, myobfuscated.PM.c>> bVar);

    @GET("positive-friction/questionnaire/answer")
    Object getQuestionnaire(@Query("touch_point") String str, b<? super j<myobfuscated.PM.b<c>, myobfuscated.PM.c>> bVar);

    @POST("positive-friction/questionnaire")
    Object sendQuestionnaire(@Body a aVar, b<? super j<myobfuscated.PM.b<c>, myobfuscated.PM.c>> bVar);
}
