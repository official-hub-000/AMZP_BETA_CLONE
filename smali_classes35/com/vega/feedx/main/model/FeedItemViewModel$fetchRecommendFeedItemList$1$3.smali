.class public final Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FeedItemViewModel;

.field public final synthetic f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JLcom/vega/feedx/main/model/FeedItemViewModel;Ljava/util/HashMap;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iput-object p4, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3;->f:Ljava/util/HashMap;

    iput-wide p1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3;->f:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3;->g:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3;->f:Ljava/util/HashMap;

    const-string v1, "status"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3;->f:Ljava/util/HashMap;

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/util/FeedCommentReportHelper;->a:Lcom/vega/feedx/util/FeedCommentReportHelper;

    iget-object v2, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_template_request_info"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3$1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
