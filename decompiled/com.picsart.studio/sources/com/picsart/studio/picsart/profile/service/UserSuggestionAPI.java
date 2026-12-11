package com.picsart.studio.picsart.profile.service;

import com.picsart.studio.apiv3.model.ViewerUsersResponse;
import java.util.Map;
import kotlin.Metadata;
import retrofit2.Call;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.QueryMap;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\bf\u0018\u00002\u00020\u0001J.\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0001\u0010\u0005\u001a\u00020\u00062\u0014\b\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\bH'¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/picsart/profile/service/UserSuggestionAPI;", "", "retrieveUserSuggestionAPI", "Lretrofit2/Call;", "Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;", "cacheControl", "", "params", "", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface UserSuggestionAPI {
    @GET("users/suggestions.json")
    Call<ViewerUsersResponse> retrieveUserSuggestionAPI(@Header("Cache-Control") String cacheControl, @QueryMap Map<String, String> params);
}
