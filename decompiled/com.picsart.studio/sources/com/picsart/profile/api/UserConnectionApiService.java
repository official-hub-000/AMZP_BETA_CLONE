package com.picsart.profile.api;

import com.picsart.studio.apiv3.model.FollowersResponse;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J.\u0010\b\u001a\u00020\u00072\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0006\u001a\u00020\u0004H§@¢\u0006\u0004\b\b\u0010\tJ\u001a\u0010\u000b\u001a\u00020\u00072\b\b\u0001\u0010\n\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u00072\b\b\u0001\u0010\u000e\u001a\u00020\rH§@¢\u0006\u0004\b\u000f\u0010\u0010J\u001a\u0010\u0011\u001a\u00020\u00072\b\b\u0001\u0010\u000e\u001a\u00020\rH§@¢\u0006\u0004\b\u0011\u0010\u0010¨\u0006\u0012À\u0006\u0003"}, d2 = {"Lcom/picsart/profile/api/UserConnectionApiService;", "", "", "challengeName", "", "limit", "offset", "Lcom/picsart/studio/apiv3/model/FollowersResponse;", "getChallengers", "(Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPageUrl", "loadMore", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "userId", "getViewerFollowers", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "getViewerFollowings", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface UserConnectionApiService {
    @GET("contests/users/show/{name}.json")
    Object getChallengers(@Path("name") String str, @Query("limit") int i, @Query("offset") int i2, b<? super FollowersResponse> bVar);

    @GET("followers/show/{user_id}.json")
    Object getViewerFollowers(@Path("user_id") long j, b<? super FollowersResponse> bVar);

    @GET(" following/show/{user_id}.json")
    Object getViewerFollowings(@Path("user_id") long j, b<? super FollowersResponse> bVar);

    @GET
    Object loadMore(@Url String str, b<? super FollowersResponse> bVar);
}
