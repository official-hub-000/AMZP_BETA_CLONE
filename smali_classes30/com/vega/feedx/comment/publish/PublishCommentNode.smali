.class public final Lcom/vega/feedx/comment/publish/PublishCommentNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/comment/publish/PublishCommentNode$Input;,
        Lcom/vega/feedx/comment/publish/PublishCommentNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/feedx/comment/publish/PublishCommentNode$Input;",
        "Lcom/vega/feedx/comment/publish/PublishCommentNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "publish_comment_node"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/comment/publish/PublishCommentNode;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/comment/publish/PublishCommentNode;->t:Ljava/lang/String;

    const-string v0, "PublishCommentNode"

    iput-object v0, p0, Lcom/vega/feedx/comment/publish/PublishCommentNode;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/comment/publish/PublishCommentNode$Input;

    const-string v5, "Publish API failed: "

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->b()Lcom/vega/feedx/api/CommentApiService;

    move-result-object v4

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "item_id"

    iget-object v0, p0, Lcom/vega/feedx/comment/publish/PublishCommentNode;->s:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content"

    iget-object v0, p0, Lcom/vega/feedx/comment/publish/PublishCommentNode;->t:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/feedx/comment/publish/PublishCommentNode$Input;->a:Ljava/lang/String;

    const-string v0, "vid"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/core/net/TypedJson;

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v4, v2}, Lcom/vega/feedx/api/CommentApiService;->publishCommentOrReply(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    new-instance v2, Lcom/vega/feedx/comment/publish/PublishCommentError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/feedx/comment/publish/PublishCommentError;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/feedx/comment/publish/PublishCommentNode$Output;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/PublishCommentResp;->getCommentId()J

    move-result-wide v0

    :goto_0
    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/comment/publish/PublishCommentNode$Output;-><init>(J)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    new-instance v1, Lcom/vega/feedx/comment/publish/PublishCommentError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Unknown error"

    :cond_2
    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/publish/PublishCommentError;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v3

    :goto_1
    return-object v3
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/publish/PublishCommentNode;->u:Ljava/lang/String;

    return-object v0
.end method
