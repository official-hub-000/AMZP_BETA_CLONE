.class public final Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "+",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

.field public final synthetic f:Lcom/vega/feedx/main/api/SimplePageListRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$11;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iput-object p2, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$11;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$11;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v5, v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$11;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v3, "ret"

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "error_msg"

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "log_id"

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "request_list_type"

    iget-object v0, v5, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->getSign()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "refresh"

    iget-boolean v0, v5, Lcom/vega/feedx/main/api/SimplePageListRequestData;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_draw"

    iget-object v0, v5, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_immersive"

    iget-boolean v0, v5, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "enter_from"

    iget-object v0, v5, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "feed_request_error"

    invoke-virtual {v3, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;

    sget-object v3, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;->asSimpleResponse(Lcom/vega/feedx/ItemType;Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v8

    iget-object v0, v8, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    iget-object v7, v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$11;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isScreen()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v7, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$MainFeedType;->i:Lcom/vega/feedx/ListType$MainFeedType;

    if-ne v3, v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->isBVT()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-boolean v0, v8, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$11;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/RequestConfig;->f:Z

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    :goto_5
    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x3ff9

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v8 .. v18}, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a(Lcom/vega/feedx/main/api/SimplePageListResponseData;ZLjava/util/List;Lcom/vega/feedx/ItemType;JLcom/vega/feedx/search/FilterOption;ZLjava/lang/String;Lcom/vega/feedx/search/TopicData;I)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v15}, Lcom/vega/feedx/util/ExtensionsKt;->v(Lcom/vega/feedx/main/api/SimplePageListResponseData;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$11;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-boolean v0, v0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    iget-object v3, v5, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a(JLjava/util/List;)V

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    const-string v0, "finish cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/vega/core/net/Response;

    const/16 v10, 0x20

    move-object v9, v11

    move-object v11, v11

    invoke-direct/range {v2 .. v11}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_8
    const/4 v9, 0x0

    goto :goto_5
.end method
