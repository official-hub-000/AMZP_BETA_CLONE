package com.picsart.chooser.replay.data;

import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Do.e;
import myobfuscated.Do.k;
import myobfuscated.Gk0.b;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.HeaderMap;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001Jt\u0010\u0012\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00100\u000f2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\u000e\b\u0001\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0001\u0010\t\u001a\u00020\u00072\b\b\u0001\u0010\n\u001a\u00020\u00022\b\b\u0001\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\r\u001a\u00020\u000b2\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\u0012\u0010\u0013J\u001c\u0010\u0012\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00100\u000fH§@¢\u0006\u0004\b\u0012\u0010\u0014J<\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00060\u000f2\b\b\u0001\u0010\u0015\u001a\u00020\u00022\u0014\b\u0003\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0016H§@¢\u0006\u0004\b\u0018\u0010\u0019J \u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u000f2\b\b\u0001\u0010\u001a\u001a\u00020\u0002H§@¢\u0006\u0004\b\u001c\u0010\u001dJ \u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u000f2\b\b\u0001\u0010\u001e\u001a\u00020\u0002H§@¢\u0006\u0004\b \u0010\u001d¨\u0006!À\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/replay/data/ReplayChooserApiService;", "", "", "cdnImageUrl", "", "shuffle", "", "", "pinnedPositions", "aiRepeatValue", "aiSource", "", "aiProportion", "aiStepProportion", "aiModel", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Do/k;", "Lmyobfuscated/Do/e;", "fetchDiscoverCards", "(Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;FFLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "", "headers", "fetchItems", "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "fakeId", "Lmyobfuscated/Mo/b;", "getReplyPublicId", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "id", "Lmyobfuscated/ar/a;", "getCloudProject", "_chooser_replay_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ReplayChooserApiService {
    @GET("histories/discover/cards")
    Object fetchDiscoverCards(@Header("photo-url") String str, @Query("shuffle") boolean z, @Query("pinned_positions") List<Integer> list, @Query("ai_repeat_value") int i, @Query("ai_source") String str2, @Query("ai_proportion") float f, @Query("ai_step_proportion") float f2, @Query("ai_model") String str3, b<? super myobfuscated.PM.b<k<e>>> bVar);

    @GET("histories/discover/cards")
    Object fetchDiscoverCards(b<? super myobfuscated.PM.b<k<e>>> bVar);

    @GET
    Object fetchItems(@Url String str, @HeaderMap Map<String, String> map, b<? super myobfuscated.PM.b<List<e>>> bVar);

    @GET("v2/projects/{project_id}")
    Object getCloudProject(@Path("project_id") String str, b<? super myobfuscated.PM.b<myobfuscated.p585ar.a>> bVar);

    @GET("link/{fakeId}")
    Object getReplyPublicId(@Path("fakeId") String str, b<? super myobfuscated.PM.b<myobfuscated.p265Mo.b>> bVar);
}
