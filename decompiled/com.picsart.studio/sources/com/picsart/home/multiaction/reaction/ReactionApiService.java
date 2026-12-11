package com.picsart.home.multiaction.reaction;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import retrofit2.http.DELETE;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Path;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J,\u0010\b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\tJ6\u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\nH§@¢\u0006\u0004\b\f\u0010\rJ6\u0010\u000e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u0005\u0012\u0004\u0012\u00020\u00070\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\nH§@¢\u0006\u0004\b\u000e\u0010\r¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/home/multiaction/reaction/ReactionApiService;", "", "", "id", "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/DI/a;", "Lmyobfuscated/PM/c;", "getRatingForPhoto", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "reactionType", "setRatingForPhoto", "(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "deleteRatingForPhoto", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ReactionApiService {
    @DELETE("asset-browser/image-reactions/ai-votes/{id}")
    Object deleteRatingForPhoto(@Path("id") long j, @Query("reaction_type") String str, b<? super j<myobfuscated.PM.b<String>, c>> bVar);

    @GET("asset-browser/image-reactions/ai-votes/{id}")
    Object getRatingForPhoto(@Path("id") long j, b<? super j<myobfuscated.PM.b<myobfuscated.DI.a>, c>> bVar);

    @POST("asset-browser/image-reactions/ai-votes/{id}")
    Object setRatingForPhoto(@Path("id") long j, @Query("reaction_type") String str, b<? super j<myobfuscated.PM.b<String>, c>> bVar);
}
