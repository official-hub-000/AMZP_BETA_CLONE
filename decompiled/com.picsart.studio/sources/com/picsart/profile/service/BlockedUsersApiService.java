package com.picsart.profile.service;

import com.picsart.studio.apiv3.model.ViewerUsersResponse;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\bÀ\u0006\u0003"}, d2 = {"Lcom/picsart/profile/service/BlockedUsersApiService;", "", "", "userId", "Lretrofit2/Response;", "Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;", "blockedUsersList", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface BlockedUsersApiService {
    @GET("blocks/show/{userId}.json")
    Object blockedUsersList(@Path("userId") long j, b<? super Response<ViewerUsersResponse>> bVar);
}
