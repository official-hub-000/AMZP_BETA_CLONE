.class public final Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/feedx/main/model/FeedItemViewModel;


# direct methods
.method public constructor <init>(JLcom/vega/feedx/main/model/FeedItemViewModel;Ljava/util/HashMap;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;->e:Ljava/util/HashMap;

    iput-wide p1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;->f:J

    iput-object p3, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;->g:Lcom/vega/feedx/main/model/FeedItemViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/core/net/Response;

    iget-object v4, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;->e:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;->f:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "status"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;->getCommentTemplateList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v2, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentTemplateListResp;->getCommentTemplateList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;->e:Ljava/util/HashMap;

    const-string v0, "success"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;->g:Lcom/vega/feedx/main/model/FeedItemViewModel;

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2$1;-><init>(Lcom/vega/core/net/Response;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lcom/vega/feedx/util/FeedCommentReportHelper;->a:Lcom/vega/feedx/util/FeedCommentReportHelper;

    iget-object v2, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_template_request_info"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;->e:Ljava/util/HashMap;

    const-string v0, "fail"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;->e:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;->g:Lcom/vega/feedx/main/model/FeedItemViewModel;

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2$2;-><init>(Lcom/vega/core/net/Response;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
