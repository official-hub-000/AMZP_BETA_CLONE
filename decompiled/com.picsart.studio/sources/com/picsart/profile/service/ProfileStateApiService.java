package com.picsart.profile.service;

import com.picsart.studio.apiv3.model.ProfileState;
import kotlin.Metadata;
import retrofit2.Call;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\bf\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0001\u0010\u0005\u001a\u00020\u00062\b\b\u0001\u0010\u0007\u001a\u00020\bH'¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/profile/service/ProfileStateApiService;", "", "getProfileState", "Lretrofit2/Call;", "Lcom/picsart/studio/apiv3/model/ProfileState;", "userId", "", "topsLimit", "", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ProfileStateApiService {
    @GET("stats/{id}/profile")
    Call<ProfileState> getProfileState(@Path("id") long userId, @Query("tops_limit") int topsLimit);
}
