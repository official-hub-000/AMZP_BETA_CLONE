package com.picsart.chooser.sticker.user.data;

import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p068Cr.d;
import retrofit2.Response;
import retrofit2.http.POST;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\b\u0010\u0007¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/sticker/user/data/UserFollowUnFollowApiService;", "", "", "userId", "Lretrofit2/Response;", "Lmyobfuscated/Cr/d;", "followUser", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "unFollowUser", "_chooser_sticker_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface UserFollowUnFollowApiService {
    @POST("following/add/{id}.json")
    Object followUser(@Path("id") long j, b<? super Response<d>> bVar);

    @POST("following/remove/{id}.json")
    Object unFollowUser(@Path("id") long j, b<? super Response<d>> bVar);
}
