package com.picsart.comments.impl.data;

import com.applovin.sdk.AppLovinEventParameters;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1138iu.B;
import myobfuscated.p1138iu.C4541a;
import myobfuscated.p1138iu.C4544d;
import myobfuscated.p1138iu.D;
import myobfuscated.p1138iu.h;
import myobfuscated.p1138iu.p;
import myobfuscated.p1138iu.v;
import myobfuscated.p1138iu.w;
import myobfuscated.p294Oi.j;
import retrofit2.http.Body;
import retrofit2.http.DELETE;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.PUT;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\bf\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\bJ0\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\u00042\b\b\u0001\u0010\n\u001a\u00020\t2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000b\u0010\fJ2\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\u00042\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\t2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000e\u0010\fJ0\u0010\u0011\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u00050\u00042\b\b\u0001\u0010\u000f\u001a\u00020\t2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0011\u0010\fJ0\u0010\u0012\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u00050\u00042\b\b\u0001\u0010\n\u001a\u00020\t2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0012\u0010\fJ2\u0010\u0013\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u00050\u00042\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\t2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0013\u0010\fJ&\u0010\u0015\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0015\u0010\bJ0\u0010\u0016\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u00050\u00042\b\b\u0001\u0010\n\u001a\u00020\t2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0016\u0010\fJ0\u0010\u001b\u001a\u00020\u001a2\b\b\u0001\u0010\u0018\u001a\u00020\u00172\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0001\u0010\u0019\u001a\u0004\u0018\u00010\tH§@¢\u0006\u0004\b\u001b\u0010\u001cJ:\u0010\u001e\u001a\u00020\u001a2\b\b\u0001\u0010\u0018\u001a\u00020\t2\b\b\u0001\u0010\u001d\u001a\u00020\t2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0001\u0010\u0019\u001a\u0004\u0018\u00010\tH§@¢\u0006\u0004\b\u001e\u0010\u001fJ*\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0\u00042\b\b\u0001\u0010\u0018\u001a\u00020\u00172\b\b\u0001\u0010 \u001a\u00020\tH§@¢\u0006\u0004\b\"\u0010#J4\u0010%\u001a\b\u0012\u0004\u0012\u00020!0\u00042\b\b\u0001\u0010\u0018\u001a\u00020\t2\b\b\u0001\u0010$\u001a\u00020\t2\b\b\u0001\u0010 \u001a\u00020\tH§@¢\u0006\u0004\b%\u0010&J\u001a\u0010\u001b\u001a\u00020\u001a2\b\b\u0001\u0010'\u001a\u00020\tH§@¢\u0006\u0004\b\u001b\u0010(J:\u0010*\u001a\u00020\u001a2\b\b\u0001\u0010\u0018\u001a\u00020\u00172\b\b\u0001\u0010 \u001a\u00020\t2\n\b\u0001\u0010)\u001a\u0004\u0018\u00010\t2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b*\u0010+JD\u0010,\u001a\u00020\u001a2\b\b\u0001\u0010\u001d\u001a\u00020\t2\b\b\u0001\u0010\u0018\u001a\u00020\t2\b\b\u0001\u0010 \u001a\u00020\t2\n\b\u0001\u0010)\u001a\u0004\u0018\u00010\t2\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b,\u0010-J\u001a\u0010*\u001a\u00020\u001a2\b\b\u0001\u0010'\u001a\u00020\tH§@¢\u0006\u0004\b*\u0010(J.\u00101\u001a\u00020!2\b\b\u0001\u0010\u0018\u001a\u00020\u00172\b\b\u0001\u0010.\u001a\u00020\t2\b\b\u0001\u00100\u001a\u00020/H§@¢\u0006\u0004\b1\u00102J8\u00103\u001a\u00020!2\b\b\u0001\u0010$\u001a\u00020\t2\b\b\u0001\u0010\u0018\u001a\u00020\t2\b\b\u0001\u0010.\u001a\u00020\t2\b\b\u0001\u00100\u001a\u00020/H§@¢\u0006\u0004\b3\u00104J$\u00105\u001a\u00020!2\b\b\u0001\u0010\u0018\u001a\u00020\u00172\b\b\u0001\u00100\u001a\u00020/H§@¢\u0006\u0004\b5\u00106J.\u00107\u001a\u00020!2\b\b\u0001\u0010\u0018\u001a\u00020\t2\b\b\u0001\u0010$\u001a\u00020\t2\b\b\u0001\u00100\u001a\u00020/H§@¢\u0006\u0004\b7\u00108J.\u00109\u001a\u00020!2\b\b\u0001\u0010\u0018\u001a\u00020\u00172\b\b\u0001\u0010 \u001a\u00020\t2\b\b\u0001\u00100\u001a\u00020/H§@¢\u0006\u0004\b9\u00102J8\u0010;\u001a\u00020!2\b\b\u0001\u0010$\u001a\u00020\t2\b\b\u0001\u0010:\u001a\u00020\t2\b\b\u0001\u0010 \u001a\u00020\t2\b\b\u0001\u00100\u001a\u00020/H§@¢\u0006\u0004\b;\u00104J.\u0010<\u001a\u00020!2\b\b\u0001\u0010\u0018\u001a\u00020\u00172\b\b\u0001\u0010 \u001a\u00020\t2\b\b\u0001\u00100\u001a\u00020/H§@¢\u0006\u0004\b<\u00102JB\u0010>\u001a\u00020!2\b\b\u0001\u0010$\u001a\u00020\t2\b\b\u0001\u0010:\u001a\u00020\t2\b\b\u0001\u0010=\u001a\u00020\t2\b\b\u0001\u0010 \u001a\u00020\t2\b\b\u0001\u00100\u001a\u00020/H§@¢\u0006\u0004\b>\u0010?J$\u0010A\u001a\u00020@2\b\b\u0001\u0010\u0018\u001a\u00020\u00172\b\b\u0001\u00100\u001a\u00020/H§@¢\u0006\u0004\bA\u00106J8\u0010C\u001a\u00020@2\b\b\u0001\u0010B\u001a\u00020\t2\b\b\u0001\u0010:\u001a\u00020\t2\b\b\u0001\u0010\u001d\u001a\u00020\t2\b\b\u0001\u00100\u001a\u00020/H§@¢\u0006\u0004\bC\u00104J$\u0010D\u001a\u00020@2\b\b\u0001\u0010\u0018\u001a\u00020\u00172\b\b\u0001\u0010 \u001a\u00020\tH§@¢\u0006\u0004\bD\u0010#J8\u0010F\u001a\u00020@2\b\b\u0001\u0010$\u001a\u00020\t2\b\b\u0001\u0010:\u001a\u00020\t2\b\b\u0001\u0010 \u001a\u00020\t2\b\b\u0001\u0010E\u001a\u00020\tH§@¢\u0006\u0004\bF\u0010GJ*\u0010I\u001a\b\u0012\u0004\u0012\u00020H0\u00042\b\b\u0001\u0010\u001d\u001a\u00020\t2\b\b\u0001\u0010:\u001a\u00020\tH§@¢\u0006\u0004\bI\u0010JJ\u001a\u0010L\u001a\u00020\u00062\b\b\u0001\u0010K\u001a\u00020\u0017H§@¢\u0006\u0004\bL\u0010M¨\u0006NÀ\u0006\u0003"}, d2 = {"Lcom/picsart/comments/impl/data/CommentsApiService;", "", "", "limit", "Lmyobfuscated/iu/a;", "", "Lmyobfuscated/iu/p;", "getPopularStickers", "(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", AppLovinEventParameters.SEARCH_QUERY, "searchStickers", "(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "nextPage", "loadMoreStickers", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "Lmyobfuscated/iu/D;", "getSuggestedUsers", "searchUsers", "loadMoreSuggestedUsers", "Lmyobfuscated/iu/B;", "searchTrendingTags", "searchTags", "", "itemId", "tomCommentId", "Lmyobfuscated/iu/h;", "getComments", "(JILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "spaceID", "getCommentsSpace", "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "commentId", "Lmyobfuscated/iu/d;", "getComment", "(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "spaceId", "getCommentSpace", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "topReplayId", "getReplies", "(JLjava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "getRepliesSpace", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "parentCommentId", "Lmyobfuscated/Oi/j;", "jsonObject", "addReplyComment", "(JLjava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "addReplyCommentSpace", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "addComment", "(JLmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "addCommentSpace", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "editComment", "postId", "editCommentSpace", "editCommentReply", "topCommentID", "editCommentReplySpace", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/iu/w;", "removeComment", "commentID", "removeCommentSpace", "removeReply", "replyId", "removeReplySpace", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/iu/v;", "getSpacePost", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "photoId", "getPhoto", "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CommentsApiService {
    @POST("photos/comments/add/{photo_id}.json")
    Object addComment(@Path("photo_id") long j, @Body j jVar, myobfuscated.Gk0.b<? super C4544d> bVar);

    @POST("spaces/v1/{space_id}/posts/{post_id}/comments")
    Object addCommentSpace(@Path("post_id") String str, @Path("space_id") String str2, @Body j jVar, myobfuscated.Gk0.b<? super C4544d> bVar);

    @POST("photos/{photo_id}/comments/{parent_comment_id}/reply")
    Object addReplyComment(@Path("photo_id") long j, @Path("parent_comment_id") String str, @Body j jVar, myobfuscated.Gk0.b<? super C4544d> bVar);

    @POST("spaces/v1/{space_id}/posts/{post_id}/comments/{parent_comment_id}/replies")
    Object addReplyCommentSpace(@Path("space_id") String str, @Path("post_id") String str2, @Path("parent_comment_id") String str3, @Body j jVar, myobfuscated.Gk0.b<? super C4544d> bVar);

    @PUT("photos/{photo_id}/comments/{comment_path}")
    Object editComment(@Path("photo_id") long j, @Path("comment_path") String str, @Body j jVar, myobfuscated.Gk0.b<? super C4544d> bVar);

    @PUT("photos/{photo_id}/comments/replies/{comment_path}")
    Object editCommentReply(@Path("photo_id") long j, @Path("comment_path") String str, @Body j jVar, myobfuscated.Gk0.b<? super C4544d> bVar);

    @PUT("spaces/v1/{space_id}/posts/{post_id}/comments/{comment_id}/replies/{reply_id}")
    Object editCommentReplySpace(@Path("space_id") String str, @Path("post_id") String str2, @Path("comment_id") String str3, @Path("reply_id") String str4, @Body j jVar, myobfuscated.Gk0.b<? super C4544d> bVar);

    @PUT("spaces/v1/{space_id}/posts/{post_id}/comments/{comment_id}")
    Object editCommentSpace(@Path("space_id") String str, @Path("post_id") String str2, @Path("comment_id") String str3, @Body j jVar, myobfuscated.Gk0.b<? super C4544d> bVar);

    @GET("photos/{photo_id}/comment/{comment_id}")
    Object getComment(@Path("photo_id") long j, @Path("comment_id") String str, myobfuscated.Gk0.b<? super C4541a<C4544d>> bVar);

    @GET("spaces/v1/{space_id}/posts/{post_id}/comments/{comment_id}")
    Object getCommentSpace(@Path("post_id") String str, @Path("space_id") String str2, @Path("comment_id") String str3, myobfuscated.Gk0.b<? super C4541a<C4544d>> bVar);

    @GET("photos/comments/show/{id}.json")
    Object getComments(@Path("id") long j, @Query("limit") int i, @Query("top_comment_id") String str, myobfuscated.Gk0.b<? super h> bVar);

    @GET
    Object getComments(@Url String str, myobfuscated.Gk0.b<? super h> bVar);

    @GET("spaces/v1/{space_id}/posts/{id}/comments")
    Object getCommentsSpace(@Path("id") String str, @Path("space_id") String str2, @Query("limit") int i, @Query("top_comment_id") String str3, myobfuscated.Gk0.b<? super h> bVar);

    @GET("photos/show/{id}.json")
    Object getPhoto(@Path("id") long j, myobfuscated.Gk0.b<? super p> bVar);

    @GET("stickers/show/popular.json")
    Object getPopularStickers(@Query("limit") int i, myobfuscated.Gk0.b<? super C4541a<List<p>>> bVar);

    @GET("photos/{photo_id}/comments/{comment_id}/replies")
    Object getReplies(@Path("photo_id") long j, @Path("comment_id") String str, @Query("top_reply_id") String str2, @Query("limit") int i, myobfuscated.Gk0.b<? super h> bVar);

    @GET
    Object getReplies(@Url String str, myobfuscated.Gk0.b<? super h> bVar);

    @GET("spaces/v1/{space_id}/posts/{post_id}/comments/{comment_id}/replies")
    Object getRepliesSpace(@Path("space_id") String str, @Path("post_id") String str2, @Path("comment_id") String str3, @Query("top_reply_id") String str4, @Query("limit") int i, myobfuscated.Gk0.b<? super h> bVar);

    @GET("spaces/v1/{space_id}/posts/{post_id}")
    Object getSpacePost(@Path(encoded = true, value = "space_id") String str, @Path(encoded = true, value = "post_id") String str2, myobfuscated.Gk0.b<? super C4541a<v>> bVar);

    @GET("following/show/me.json")
    Object getSuggestedUsers(@Query(encoded = true, value = AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER) String str, @Query("limit") int i, myobfuscated.Gk0.b<? super C4541a<List<D>>> bVar);

    @GET
    Object loadMoreStickers(@Url String str, @Query("limit") int i, myobfuscated.Gk0.b<? super C4541a<List<p>>> bVar);

    @GET
    Object loadMoreSuggestedUsers(@Url String str, @Query("limit") int i, myobfuscated.Gk0.b<? super C4541a<List<D>>> bVar);

    @POST("photos/comments/remove/{photo_id}.json")
    Object removeComment(@Path("photo_id") long j, @Body j jVar, myobfuscated.Gk0.b<? super w> bVar);

    @POST("spaces/v1/{space_id}/posts/{post_id}/comments/{comment_id}")
    Object removeCommentSpace(@Path("comment_id") String str, @Path("post_id") String str2, @Path("space_id") String str3, @Body j jVar, myobfuscated.Gk0.b<? super w> bVar);

    @DELETE("photos/{photo_id}/comments/replies/{comment_id}")
    Object removeReply(@Path("photo_id") long j, @Path("comment_id") String str, myobfuscated.Gk0.b<? super w> bVar);

    @DELETE("spaces/v1/{space_id}/posts/{post_id}/comments/{comment_id}/replies/{reply_id}")
    Object removeReplySpace(@Path("space_id") String str, @Path("post_id") String str2, @Path("comment_id") String str3, @Path("reply_id") String str4, myobfuscated.Gk0.b<? super w> bVar);

    @GET("photos/search.json?type=sticker")
    Object searchStickers(@Query("q") String str, @Query("limit") int i, myobfuscated.Gk0.b<? super C4541a<List<p>>> bVar);

    @GET("tags/suggestions.json")
    Object searchTags(@Query(encoded = true, value = "q") String str, @Query("limit") int i, myobfuscated.Gk0.b<? super C4541a<List<B>>> bVar);

    @GET("tags/show/trending.json?tags_only=1")
    Object searchTrendingTags(@Query("limit") int i, myobfuscated.Gk0.b<? super C4541a<List<B>>> bVar);

    @GET("users/search.json")
    Object searchUsers(@Query(encoded = true, value = "q") String str, @Query("limit") int i, myobfuscated.Gk0.b<? super C4541a<List<D>>> bVar);
}
