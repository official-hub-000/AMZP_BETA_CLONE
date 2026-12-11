package com.picsart.studio.profile.datasource.api;

import com.picsart.studio.apiv3.model.ItemsResponse;
import kotlin.Metadata;
import retrofit2.Call;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J,\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0001\u0010\u0005\u001a\u00020\u00062\b\b\u0001\u0010\u0007\u001a\u00020\u00062\b\b\u0001\u0010\b\u001a\u00020\u0006H'¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/profile/datasource/api/StatsAPI;", "", "retrieveDashboardTopItems", "Lretrofit2/Call;", "Lcom/picsart/studio/apiv3/model/ItemsResponse;", "userId", "", "topType", "filter", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface StatsAPI {
    @GET("stats/{user_id}/profile/{top_type}")
    Call<ItemsResponse> retrieveDashboardTopItems(@Path("user_id") String userId, @Path("top_type") String topType, @Query("sort") String filter);
}
