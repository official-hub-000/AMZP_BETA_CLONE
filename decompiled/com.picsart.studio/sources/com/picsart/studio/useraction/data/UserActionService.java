package com.picsart.studio.useraction.data;

import com.picsart.studio.apiv3.model.UserFollowUnfollowResponse;
import com.picsart.studio.apiv3.model.UserTagAddResponse;
import com.picsart.studio.apiv3.model.ViewerUsersResponse;
import com.picsart.user.model.ViewerUser;
import java.util.HashMap;
import retrofit2.Call;
import retrofit2.http.Body;
import retrofit2.http.DELETE;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes8.dex */
public interface UserActionService {
    @POST("users/tags/add.json")
    Call<UserTagAddResponse> addTag(@Body HashMap<String, String> map);

    @GET("blocks/show/{userId}.json")
    Call<ViewerUsersResponse> checkUserBlock(@Path("userId") long j);

    @POST("photos/remove/{imageId}.json")
    Call<Object> deleteImage(@Path("imageId") long j);

    @POST("photos/likes/remove/{id}.json")
    Call<Object> dislikePhoto(@Path("id") long j);

    @POST("following/add/{id}.json")
    Call<UserFollowUnfollowResponse> followUser(@Path("id") long j);

    @GET("users/show/{id}.json")
    Call<ViewerUser> getViewerUser(@Path("id") long j);

    @POST("user/profile/photo/{id}/hide")
    Call<Object> hidePhoto(@Path("id") long j);

    @DELETE("{type}/{sourceId}/forks/{remixId}")
    Call<Object> hideRemix(@Path("type") String str, @Path("sourceId") long j, @Path("remixId") long j2);

    @POST("photos/likes/add/{id}.json")
    Call<Object> likePhoto(@Path("id") long j);

    @POST("users/tags/remove.json")
    Call<UserTagAddResponse> removeTag(@Body HashMap<String, String> map);

    @FormUrlEncoded
    @POST("users/stickers/saved/add.json")
    Call<Object> saveSticker(@Field("sticker_id") long j);

    @POST("user/profile/photo/{id}/unhide")
    Call<Object> showPhoto(@Path("id") long j);

    @POST("following/remove/{id}.json")
    Call<UserFollowUnfollowResponse> unfollowUser(@Path("id") long j);
}
