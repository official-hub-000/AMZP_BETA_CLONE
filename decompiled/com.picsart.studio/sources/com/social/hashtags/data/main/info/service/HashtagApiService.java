package com.social.hashtags.data.main.info.service;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.BU.d;
import myobfuscated.BU.i;
import myobfuscated.Gk0.b;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J8\u0010\t\u001a \u0012\u001c\u0012\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00060\u00070\u00060\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\t\u0010\n¨\u0006\u000bÀ\u0006\u0003"}, d2 = {"Lcom/social/hashtags/data/main/info/service/HashtagApiService;", "", "", "tag", "Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/BU/d;", "Lmyobfuscated/BU/i;", "loadData", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_hashtags_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface HashtagApiService {
    @GET("hashtags/explore/cards/info")
    Object loadData(@Query("tag") String str, b<? super Response<myobfuscated.PM.b<List<d<List<i>>>>>> bVar);
}
