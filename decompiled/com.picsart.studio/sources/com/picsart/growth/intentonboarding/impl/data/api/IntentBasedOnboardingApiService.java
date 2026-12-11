package com.picsart.growth.intentonboarding.impl.data.api;

import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.WE.a;
import retrofit2.http.GET;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b`\u0018\u00002\u00020\u0001J\u001c\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006J\"\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0004\u0012\u00020\u00040\u0002H§@¢\u0006\u0004\b\t\u0010\u0006¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/picsart/growth/intentonboarding/impl/data/api/IntentBasedOnboardingApiService;", "", "Lmyobfuscated/SC/j;", "Lmyobfuscated/WE/a;", "Lmyobfuscated/PM/c;", "onboardingStatus", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Ck0/w;", "completeOnboarding", "_growth_intentonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface IntentBasedOnboardingApiService {
    @POST("swipe-personalisation/onboarding/completed")
    Object completeOnboarding(b<? super j<myobfuscated.PM.b<w>, c>> bVar);

    @GET("swipe-personalisation/vibe/onboarding-status")
    Object onboardingStatus(b<? super j<a, c>> bVar);
}
