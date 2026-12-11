.class public interface abstract Lcom/picsart/comments/impl/data/CommentsApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J0\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ2\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ0\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u00050\u00042\u0008\u0008\u0001\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ0\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ2\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u00050\u00042\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ&\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J0\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ0\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\tH\u00a7@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ:\u0010\u001e\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\tH\u00a7@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ*\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u00042\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u0010 \u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008\"\u0010#J4\u0010%\u001a\u0008\u0012\u0004\u0012\u00020!0\u00042\u0008\u0008\u0001\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0001\u0010$\u001a\u00020\t2\u0008\u0008\u0001\u0010 \u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\'\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008\u001b\u0010(J:\u0010*\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u0010 \u001a\u00020\t2\n\u0008\u0001\u0010)\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008*\u0010+JD\u0010,\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0001\u0010 \u001a\u00020\t2\n\u0008\u0001\u0010)\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008,\u0010-J\u001a\u0010*\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\'\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008*\u0010(J.\u00101\u001a\u00020!2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u0010.\u001a\u00020\t2\u0008\u0008\u0001\u00100\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u00081\u00102J8\u00103\u001a\u00020!2\u0008\u0008\u0001\u0010$\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0001\u0010.\u001a\u00020\t2\u0008\u0008\u0001\u00100\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u00083\u00104J$\u00105\u001a\u00020!2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u00100\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u00085\u00106J.\u00107\u001a\u00020!2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0001\u0010$\u001a\u00020\t2\u0008\u0008\u0001\u00100\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u00087\u00108J.\u00109\u001a\u00020!2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u0010 \u001a\u00020\t2\u0008\u0008\u0001\u00100\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u00089\u00102J8\u0010;\u001a\u00020!2\u0008\u0008\u0001\u0010$\u001a\u00020\t2\u0008\u0008\u0001\u0010:\u001a\u00020\t2\u0008\u0008\u0001\u0010 \u001a\u00020\t2\u0008\u0008\u0001\u00100\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u0008;\u00104J.\u0010<\u001a\u00020!2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u0010 \u001a\u00020\t2\u0008\u0008\u0001\u00100\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u0008<\u00102JB\u0010>\u001a\u00020!2\u0008\u0008\u0001\u0010$\u001a\u00020\t2\u0008\u0008\u0001\u0010:\u001a\u00020\t2\u0008\u0008\u0001\u0010=\u001a\u00020\t2\u0008\u0008\u0001\u0010 \u001a\u00020\t2\u0008\u0008\u0001\u00100\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u0008>\u0010?J$\u0010A\u001a\u00020@2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u00100\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u0008A\u00106J8\u0010C\u001a\u00020@2\u0008\u0008\u0001\u0010B\u001a\u00020\t2\u0008\u0008\u0001\u0010:\u001a\u00020\t2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\t2\u0008\u0008\u0001\u00100\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u0008C\u00104J$\u0010D\u001a\u00020@2\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u0010 \u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008D\u0010#J8\u0010F\u001a\u00020@2\u0008\u0008\u0001\u0010$\u001a\u00020\t2\u0008\u0008\u0001\u0010:\u001a\u00020\t2\u0008\u0008\u0001\u0010 \u001a\u00020\t2\u0008\u0008\u0001\u0010E\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008F\u0010GJ*\u0010I\u001a\u0008\u0012\u0004\u0012\u00020H0\u00042\u0008\u0008\u0001\u0010\u001d\u001a\u00020\t2\u0008\u0008\u0001\u0010:\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008I\u0010JJ\u001a\u0010L\u001a\u00020\u00062\u0008\u0008\u0001\u0010K\u001a\u00020\u0017H\u00a7@\u00a2\u0006\u0004\u0008L\u0010M\u00a8\u0006N\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/comments/impl/data/CommentsApiService;",
        "",
        "",
        "limit",
        "Lmyobfuscated/iu/a;",
        "",
        "Lmyobfuscated/iu/p;",
        "getPopularStickers",
        "(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "",
        "query",
        "searchStickers",
        "(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "nextPage",
        "loadMoreStickers",
        "username",
        "Lmyobfuscated/iu/D;",
        "getSuggestedUsers",
        "searchUsers",
        "loadMoreSuggestedUsers",
        "Lmyobfuscated/iu/B;",
        "searchTrendingTags",
        "searchTags",
        "",
        "itemId",
        "tomCommentId",
        "Lmyobfuscated/iu/h;",
        "getComments",
        "(JILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "spaceID",
        "getCommentsSpace",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "commentId",
        "Lmyobfuscated/iu/d;",
        "getComment",
        "(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "spaceId",
        "getCommentSpace",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "url",
        "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "topReplayId",
        "getReplies",
        "(JLjava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "getRepliesSpace",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "parentCommentId",
        "Lmyobfuscated/Oi/j;",
        "jsonObject",
        "addReplyComment",
        "(JLjava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "addReplyCommentSpace",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "addComment",
        "(JLmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "addCommentSpace",
        "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "editComment",
        "postId",
        "editCommentSpace",
        "editCommentReply",
        "topCommentID",
        "editCommentReplySpace",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "Lmyobfuscated/iu/w;",
        "removeComment",
        "commentID",
        "removeCommentSpace",
        "removeReply",
        "replyId",
        "removeReplySpace",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "Lmyobfuscated/iu/v;",
        "getSpacePost",
        "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "photoId",
        "getPhoto",
        "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "_social_comments_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addComment(JLmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "photo_id"
        .end annotation
    .end param
    .param p3    # Lmyobfuscated/Oi/j;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "photos/comments/add/{photo_id}.json"
    .end annotation
.end method

.method public abstract addCommentSpace(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "post_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "space_id"
        .end annotation
    .end param
    .param p3    # Lmyobfuscated/Oi/j;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "spaces/v1/{space_id}/posts/{post_id}/comments"
    .end annotation
.end method

.method public abstract addReplyComment(JLjava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "photo_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "parent_comment_id"
        .end annotation
    .end param
    .param p4    # Lmyobfuscated/Oi/j;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "photos/{photo_id}/comments/{parent_comment_id}/reply"
    .end annotation
.end method

.method public abstract addReplyCommentSpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "space_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "post_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "parent_comment_id"
        .end annotation
    .end param
    .param p4    # Lmyobfuscated/Oi/j;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "spaces/v1/{space_id}/posts/{post_id}/comments/{parent_comment_id}/replies"
    .end annotation
.end method

.method public abstract editComment(JLjava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "photo_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "comment_path"
        .end annotation
    .end param
    .param p4    # Lmyobfuscated/Oi/j;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "photos/{photo_id}/comments/{comment_path}"
    .end annotation
.end method

.method public abstract editCommentReply(JLjava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "photo_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "comment_path"
        .end annotation
    .end param
    .param p4    # Lmyobfuscated/Oi/j;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "photos/{photo_id}/comments/replies/{comment_path}"
    .end annotation
.end method

.method public abstract editCommentReplySpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "space_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "post_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "comment_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "reply_id"
        .end annotation
    .end param
    .param p5    # Lmyobfuscated/Oi/j;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "spaces/v1/{space_id}/posts/{post_id}/comments/{comment_id}/replies/{reply_id}"
    .end annotation
.end method

.method public abstract editCommentSpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "space_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "post_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "comment_id"
        .end annotation
    .end param
    .param p4    # Lmyobfuscated/Oi/j;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "spaces/v1/{space_id}/posts/{post_id}/comments/{comment_id}"
    .end annotation
.end method

.method public abstract getComment(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "photo_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "comment_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/a<",
            "Lmyobfuscated/iu/d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "photos/{photo_id}/comment/{comment_id}"
    .end annotation
.end method

.method public abstract getCommentSpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "post_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "space_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "comment_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/a<",
            "Lmyobfuscated/iu/d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "spaces/v1/{space_id}/posts/{post_id}/comments/{comment_id}"
    .end annotation
.end method

.method public abstract getComments(JILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "top_comment_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "photos/comments/show/{id}.json"
    .end annotation
.end method

.method public abstract getComments(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method

.method public abstract getCommentsSpace(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "space_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "top_comment_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "spaces/v1/{space_id}/posts/{id}/comments"
    .end annotation
.end method

.method public abstract getPhoto(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "photos/show/{id}.json"
    .end annotation
.end method

.method public abstract getPopularStickers(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/a<",
            "Ljava/util/List<",
            "Lmyobfuscated/iu/p;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "stickers/show/popular.json"
    .end annotation
.end method

.method public abstract getReplies(JLjava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "photo_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "comment_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "top_reply_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "photos/{photo_id}/comments/{comment_id}/replies"
    .end annotation
.end method

.method public abstract getReplies(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method

.method public abstract getRepliesSpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "space_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "post_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "comment_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "top_reply_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "spaces/v1/{space_id}/posts/{post_id}/comments/{comment_id}/replies"
    .end annotation
.end method

.method public abstract getSpacePost(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            encoded = true
            value = "space_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            encoded = true
            value = "post_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/a<",
            "Lmyobfuscated/iu/v;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "spaces/v1/{space_id}/posts/{post_id}"
    .end annotation
.end method

.method public abstract getSuggestedUsers(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            encoded = true
            value = "username"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/a<",
            "Ljava/util/List<",
            "Lmyobfuscated/iu/D;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "following/show/me.json"
    .end annotation
.end method

.method public abstract loadMoreStickers(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/a<",
            "Ljava/util/List<",
            "Lmyobfuscated/iu/p;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method

.method public abstract loadMoreSuggestedUsers(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/a<",
            "Ljava/util/List<",
            "Lmyobfuscated/iu/D;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method

.method public abstract removeComment(JLmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "photo_id"
        .end annotation
    .end param
    .param p3    # Lmyobfuscated/Oi/j;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "photos/comments/remove/{photo_id}.json"
    .end annotation
.end method

.method public abstract removeCommentSpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "comment_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "post_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "space_id"
        .end annotation
    .end param
    .param p4    # Lmyobfuscated/Oi/j;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "spaces/v1/{space_id}/posts/{post_id}/comments/{comment_id}"
    .end annotation
.end method

.method public abstract removeReply(JLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "photo_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "comment_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/DELETE;
        value = "photos/{photo_id}/comments/replies/{comment_id}"
    .end annotation
.end method

.method public abstract removeReplySpace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "space_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "post_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "comment_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "reply_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/DELETE;
        value = "spaces/v1/{space_id}/posts/{post_id}/comments/{comment_id}/replies/{reply_id}"
    .end annotation
.end method

.method public abstract searchStickers(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "q"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/a<",
            "Ljava/util/List<",
            "Lmyobfuscated/iu/p;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "photos/search.json?type=sticker"
    .end annotation
.end method

.method public abstract searchTags(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            encoded = true
            value = "q"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/a<",
            "Ljava/util/List<",
            "Lmyobfuscated/iu/B;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "tags/suggestions.json"
    .end annotation
.end method

.method public abstract searchTrendingTags(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/a<",
            "Ljava/util/List<",
            "Lmyobfuscated/iu/B;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "tags/show/trending.json?tags_only=1"
    .end annotation
.end method

.method public abstract searchUsers(Ljava/lang/String;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            encoded = true
            value = "q"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/iu/a<",
            "Ljava/util/List<",
            "Lmyobfuscated/iu/D;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "users/search.json"
    .end annotation
.end method
