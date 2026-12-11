package com.picsart.comments.api;

import com.picsart.growth.entities.Comment;
import com.picsart.studio.apiv3.model.CommentResponse;
import com.picsart.studio.apiv3.model.CommentsResponse;
import com.picsart.studio.apiv3.model.StatusObj;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.p294Oi.j;
import retrofit2.http.Body;
import retrofit2.http.DELETE;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.PUT;
import retrofit2.http.Path;
import retrofit2.http.Query;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J0\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00042\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006H§@¢\u0006\u0004\b\t\u0010\nJ*\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\u0006H§@¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\u0010\u001a\u00020\u0006H§@¢\u0006\u0004\b\t\u0010\u0011J:\u0010\u0013\u001a\u00020\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\u00062\n\b\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u00062\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0013\u001a\u00020\b2\b\b\u0001\u0010\u0010\u001a\u00020\u0006H§@¢\u0006\u0004\b\u0013\u0010\u0011J.\u0010\u0019\u001a\u00020\u00182\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0015\u001a\u00020\u00062\b\b\u0001\u0010\u0017\u001a\u00020\u0016H§@¢\u0006\u0004\b\u0019\u0010\u001aJ$\u0010\u001b\u001a\u00020\u00182\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0017\u001a\u00020\u0016H§@¢\u0006\u0004\b\u001b\u0010\u001cJ.\u0010\u001d\u001a\u00020\u00182\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\u00062\b\b\u0001\u0010\u0017\u001a\u00020\u0016H§@¢\u0006\u0004\b\u001d\u0010\u001aJ.\u0010\u001e\u001a\u00020\u00182\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\u00062\b\b\u0001\u0010\u0017\u001a\u00020\u0016H§@¢\u0006\u0004\b\u001e\u0010\u001aJ$\u0010 \u001a\u00020\u001f2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0017\u001a\u00020\u0016H§@¢\u0006\u0004\b \u0010\u001cJ$\u0010!\u001a\u00020\u001f2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\u0006H§@¢\u0006\u0004\b!\u0010\u000f¨\u0006\"À\u0006\u0003"}, d2 = {"Lcom/picsart/comments/api/CommentsApiService;", "", "", "itemId", "", "limit", "", "tomCommentId", "Lcom/picsart/studio/apiv3/model/CommentsResponse;", "getComments", "(JILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "commentId", "Lmyobfuscated/PM/b;", "Lcom/picsart/growth/entities/Comment;", "getComment", "(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "topReplayId", "getReplies", "(JLjava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "parentCommentId", "Lmyobfuscated/Oi/j;", "jsonObject", "Lcom/picsart/studio/apiv3/model/CommentResponse;", "addReplyComment", "(JLjava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "addComment", "(JLmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "editComment", "editCommentReply", "Lcom/picsart/studio/apiv3/model/StatusObj;", "removeComment", "removeReply", "_social_comments_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CommentsApiService {
    @POST("photos/comments/add/{photo_id}.json")
    Object addComment(@Path("photo_id") long j, @Body j jVar, b<? super CommentResponse> bVar);

    @POST("photos/{photo_id}/comments/{parent_comment_id}/reply")
    Object addReplyComment(@Path("photo_id") long j, @Path("parent_comment_id") String str, @Body j jVar, b<? super CommentResponse> bVar);

    @PUT("photos/{photo_id}/comments/{comment_path}")
    Object editComment(@Path("photo_id") long j, @Path("comment_path") String str, @Body j jVar, b<? super CommentResponse> bVar);

    @PUT("photos/{photo_id}/comments/replies/{comment_path}")
    Object editCommentReply(@Path("photo_id") long j, @Path("comment_path") String str, @Body j jVar, b<? super CommentResponse> bVar);

    @GET("photos/{photo_id}/comment/{comment_id}")
    Object getComment(@Path("photo_id") long j, @Path("comment_id") String str, b<? super myobfuscated.PM.b<Comment>> bVar);

    @GET("photos/comments/show/{id}.json")
    Object getComments(@Path("id") long j, @Query("limit") int i, @Query("top_comment_id") String str, b<? super CommentsResponse> bVar);

    @GET
    Object getComments(@Url String str, b<? super CommentsResponse> bVar);

    @GET("photos/{photo_id}/comments/{comment_id}/replies")
    Object getReplies(@Path("photo_id") long j, @Path("comment_id") String str, @Query("top_reply_id") String str2, @Query("limit") int i, b<? super CommentsResponse> bVar);

    @GET
    Object getReplies(@Url String str, b<? super CommentsResponse> bVar);

    @POST("photos/comments/remove/{photo_id}.json")
    Object removeComment(@Path("photo_id") long j, @Body j jVar, b<? super StatusObj> bVar);

    @DELETE("photos/{photo_id}/comments/replies/{comment_id}")
    Object removeReply(@Path("photo_id") long j, @Path("comment_id") String str, b<? super StatusObj> bVar);
}
