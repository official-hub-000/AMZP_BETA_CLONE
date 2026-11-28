.class public final Lcom/vega/feedx/comment/datasource/CommentTemplateListFetcher$requestActual$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/CommentTemplateListResp;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/CommentTemplateListResp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/bean/CommentTemplateListReq;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/bean/CommentTemplateListReq;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/datasource/CommentTemplateListFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/CommentTemplateListReq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/feedx/util/TimeProvider;->a:Lcom/vega/feedx/util/TimeProvider;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/util/TimeProvider;->e(J)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;->getCommentTemplateList()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/feedx/comment/datasource/CommentTemplateListFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/CommentTemplateListReq;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setLogId(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, Lcom/vega/feedx/comment/bean/CommentTemplateListReq;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_comment_template_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_from_comment_template"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setExtraReportJson(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method
