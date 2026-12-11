package com.picsart.studio.profile.datasource.api;

import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.studio.apiv3.model.CardCollectionResponse;
import com.picsart.studio.apiv3.model.ItemsResponse;
import com.picsart.studio.apiv3.model.ViewerUsersResponse;
import com.picsart.user.model.ViewerUser;
import java.util.Map;
import kotlin.Metadata;
import retrofit2.Call;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.QueryMap;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0001\u0010\u0005\u001a\u00020\u0006H'J\u0018\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0001\u0010\u0007\u001a\u00020\bH'J\u000e\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H'J\u0018\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0001\u0010\n\u001a\u00020\u0006H'J.\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u00032\b\b\u0001\u0010\u0005\u001a\u00020\u00062\u0014\b\u0001\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b0\u000eH'J\u001a\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u00032\n\b\u0001\u0010\u0011\u001a\u0004\u0018\u00010\bH'J6\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00130\u00032\b\b\u0001\u0010\u0014\u001a\u00020\u00152\b\b\u0001\u0010\u0016\u001a\u00020\u00152\b\b\u0001\u0010\u0017\u001a\u00020\b2\b\b\u0001\u0010\u0018\u001a\u00020\bH'¨\u0006\u0019À\u0006\u0003"}, d2 = {"Lcom/picsart/studio/profile/datasource/api/ProfileApiService;", "", "getUser", "Lretrofit2/Call;", "Lcom/picsart/user/model/ViewerUser;", "userId", "", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "", "getOwner", "timeStamp", "getUserContent", "Lcom/picsart/studio/apiv3/model/CardCollectionResponse;", "params", "", "getUserPhotos", "Lcom/picsart/studio/apiv3/model/ItemsResponse;", "url", "getUserSuggestions", "Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;", "offset", "", "limit", "type", "exclusions", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ProfileApiService {
    @GET("users/show/me.json")
    Call<ViewerUser> getOwner(@Query("time") long timeStamp);

    @GET("users/show.json")
    Call<ViewerUser> getUser();

    @GET("users/show/{userId}.json")
    Call<ViewerUser> getUser(@Path("userId") long userId);

    @GET("users/show/{username}.json")
    Call<ViewerUser> getUser(@Path(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER) String username);

    @GET("users/{userId}/profile")
    Call<CardCollectionResponse> getUserContent(@Path("userId") long userId, @QueryMap Map<String, String> params);

    @GET
    Call<ItemsResponse> getUserPhotos(@Url String url);

    @GET("users/suggestions.json")
    Call<ViewerUsersResponse> getUserSuggestions(@Query("offset") int offset, @Query("limit") int limit, @Query("type") String type, @Query("exclusions") String exclusions);
}
