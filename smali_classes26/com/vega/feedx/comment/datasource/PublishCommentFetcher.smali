.class public final Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;
.super Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/model/fetcher/AbstractFetcher<",
        "Lcom/vega/feedx/comment/bean/CommentKey;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/PublishCommentResp;",
        ">;",
        "Lcom/vega/feedx/comment/bean/PublishCommentReq;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/PublishCommentResp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/api/CommentApiService;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/api/CommentApiService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;->a:Lcom/vega/feedx/api/CommentApiService;

    return-void
.end method


# virtual methods
.method public final convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/comment/bean/PublishCommentReq;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/comment/bean/CommentKey;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/PublishCommentReq;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/PublishCommentReq;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/feedx/comment/bean/CommentKey;-><init>(Ljava/lang/String;J)V

    return-object v3
.end method

.method public final convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final requestActual(Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 7

    check-cast p1, Lcom/vega/feedx/comment/bean/PublishCommentReq;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/PublishCommentReq;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v6, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p1, Lcom/vega/feedx/comment/bean/PublishCommentReq;->c:Ljava/lang/String;

    const-string v0, "content"

    invoke-virtual {v6, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/PublishCommentReq;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/PublishCommentReq;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v6, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    iget-boolean v0, p1, Lcom/vega/feedx/comment/bean/PublishCommentReq;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_quick_comment"

    invoke-virtual {v6, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, Lcom/vega/core/net/TypedJson;

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;->a:Lcom/vega/feedx/api/CommentApiService;

    invoke-interface {v0, v1}, Lcom/vega/feedx/api/CommentApiService;->publishCommentOrReply(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;-><init>(Lcom/vega/feedx/comment/bean/PublishCommentReq;Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;)V

    new-instance v0, LX/2Lx;

    invoke-direct {v0, v1}, LX/2Lx;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
