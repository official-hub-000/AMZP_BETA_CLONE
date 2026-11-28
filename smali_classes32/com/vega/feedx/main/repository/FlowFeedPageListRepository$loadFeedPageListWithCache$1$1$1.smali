.class public final Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadFeedPageListWithCache$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/api/SimplePageListRequestData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/api/SimplePageListRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/api/SimplePageListRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadFeedPageListWithCache$1$1$1;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadFeedPageListWithCache$1$1$1;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadFeedPageListWithCache$1$1$1;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[WilsonDebug] loadFeedPageListWithCache, key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy  cacheFirst:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadFeedPageListWithCache$1$1$1;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-boolean v0, v0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cacheFirstThenFetcher:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadFeedPageListWithCache$1$1$1;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-boolean v0, v0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FEEDX_LOG"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$loadFeedPageListWithCache$1$1$1;->e:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    invoke-virtual {v0}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
