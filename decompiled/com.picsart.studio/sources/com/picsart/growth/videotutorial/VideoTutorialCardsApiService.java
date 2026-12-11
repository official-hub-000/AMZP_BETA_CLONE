package com.picsart.growth.videotutorial;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.p684cG.e;
import retrofit2.http.GET;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u001c\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0002H§@¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007À\u0006\u0003"}, d2 = {"Lcom/picsart/growth/videotutorial/VideoTutorialCardsApiService;", "", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/cG/e;", "get", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface VideoTutorialCardsApiService {
    @GET("tutorials/v1/editor-onboarding?types=video_tutorials")
    Object get(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<e>>> bVar);
}
