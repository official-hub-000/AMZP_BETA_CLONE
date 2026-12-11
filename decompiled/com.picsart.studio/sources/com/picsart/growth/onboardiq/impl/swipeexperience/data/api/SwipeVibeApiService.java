package com.picsart.growth.onboardiq.impl.swipeexperience.data.api;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.MG.a;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.Body;
import retrofit2.http.GET;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J\u001c\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006J\u001c\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H§@¢\u0006\u0004\b\u0007\u0010\u0006J&\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\u00022\b\b\u0001\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\n\u0010\u000bJ&\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\u00022\b\b\u0001\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\f\u0010\u000bJ,\u0010\u0011\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0004\u0012\u00020\u00040\u00022\b\b\u0001\u0010\u000e\u001a\u00020\rH§@¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013À\u0006\u0003"}, d2 = {"Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;", "", "Lmyobfuscated/SC/j;", "Lmyobfuscated/MG/a;", "Lmyobfuscated/PM/c;", "onboardingStatus", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "guestOnboardingStatus", "Lmyobfuscated/MG/b;", "request", "sendSwipesBatch", "(Lmyobfuscated/MG/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "sendGuestSwipesBatch", "Lmyobfuscated/MG/c;", X3.i.E0, "Lmyobfuscated/PM/b;", "Lmyobfuscated/Ck0/w;", "likeVibe", "(Lmyobfuscated/MG/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface SwipeVibeApiService {
    @GET("swipe-personalisation/vibe/guest/onboarding-status")
    Object guestOnboardingStatus(b<? super j<a, c>> bVar);

    @POST("swipe-personalisation/vibe/likes")
    Object likeVibe(@Body myobfuscated.MG.c cVar, b<? super j<myobfuscated.PM.b<w>, c>> bVar);

    @GET("swipe-personalisation/vibe/onboarding-status")
    Object onboardingStatus(b<? super j<a, c>> bVar);

    @POST("swipe-personalisation/vibe/guest-swipes/batch")
    Object sendGuestSwipesBatch(@Body myobfuscated.MG.b bVar, b<? super j<Object, c>> bVar2);

    @POST("swipe-personalisation/vibe/swipes/batch")
    Object sendSwipesBatch(@Body myobfuscated.MG.b bVar, b<? super j<Object, c>> bVar2);
}
