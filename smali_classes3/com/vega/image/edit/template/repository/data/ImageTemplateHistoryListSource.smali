.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$Companion;,
        Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

.field public final b:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

.field public final c:Lkotlinx/coroutines/sync/Mutex;

.field public volatile d:Z

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->b:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->b:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;->toHistoryRequestMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFromRemote, requestMap="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ImageTemplate-[HistoryListSource]"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;->fetchHistoryTemplateList(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/net/Response;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/template/repository/api/ImageTemplateListResponse;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/image/edit/template/repository/api/ImageTemplateListResponse;->getList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->b:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    const-string v0, "history"

    invoke-static {v3, v1, v5, v0}, Lcom/vega/image/edit/template/repository/model/DataExtKt;->c(Ljava/util/List;Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/image/edit/template/repository/api/ImageTemplateListResponse;->getCursor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v7}, Lcom/vega/image/edit/template/repository/api/ImageTemplateListResponse;->getHasMore()Z

    move-result v6

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFromRemote success: size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    :goto_1
    new-instance v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;

    invoke-direct {v0, v4, v5, v3, v6}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFromRemote failed: error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFromRemote http error: code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ImageTemplate-[HistoryListSource] fetchFromRemote response is fail or empty!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$loadMoreInternal$1;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$loadMoreInternal$1;

    iget v2, v9, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$loadMoreInternal$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$loadMoreInternal$1;->t:I

    :goto_0
    iget-object v6, v9, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$loadMoreInternal$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$loadMoreInternal$1;->t:I

    const/4 v7, 0x1

    const-string v2, ", hasMore="

    const-string v3, "ImageTemplate-[HistoryListSource]"

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v5, v9, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$loadMoreInternal$1;->q:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$loadMoreInternal$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$loadMoreInternal$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-nez v5, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->e()Z

    move-result v4

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->d:Z

    if-nez v0, :cond_4

    if-nez v4, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadMoreInternal skipped: isLoading="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_0
    iput-boolean v7, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->d:Z

    iput-object v5, v9, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$loadMoreInternal$1;->q:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    iput v7, v9, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$loadMoreInternal$1;->t:I

    invoke-virtual {p0, v1}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_6

    goto/16 :goto_9

    :goto_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v9, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;->b:Ljava/lang/String;

    if-nez v9, :cond_9

    const-string v9, ""

    :cond_9
    iget-boolean v0, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;->c:Z

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_c
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    new-instance v7, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-eqz v5, :cond_d

    const/4 v10, 0x1

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    :goto_6
    sget-object v11, Lcom/vega/image/edit/template/repository/model/DataSource;->d:Lcom/vega/image/edit/template/repository/model/DataSource;

    sget-object v12, Lcom/vega/image/edit/template/repository/model/ListAction;->d:Lcom/vega/image/edit/template/repository/model/ListAction;

    iget-object v13, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;->d:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/vega/image/edit/template/repository/model/TemplateListData;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;)V

    invoke-interface {v4, v1, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadMoreInternal success: size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_e

    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_f

    const/4 v0, 0x1

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->d:Z

    return-object v1

    :goto_9
    return-object v8

    :catch_0
    move-exception v2

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadMoreInternal exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->d:Z

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$refreshInternal$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$refreshInternal$1;

    iget v2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$refreshInternal$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$refreshInternal$1;->s:I

    :goto_0
    iget-object v7, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$refreshInternal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$refreshInternal$1;->s:I

    const-string v11, ""

    const-string v5, "ImageTemplate-[HistoryListSource]"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$refreshInternal$1;

    invoke-direct {v6, v4, v3}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$refreshInternal$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "refreshInternal"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iput-boolean v2, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->d:Z

    iput v2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$refreshInternal$1;->s:I

    invoke-virtual {v4, v11}, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;

    iget-object v0, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;->a:Ljava/util/List;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_3
    iget-boolean v0, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;->c:Z

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_4

    :cond_6
    move-object v11, v0

    goto :goto_3

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    iget-object v1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v9, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-eqz v6, :cond_9

    const/4 v12, 0x1

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    :goto_7
    sget-object v13, Lcom/vega/image/edit/template/repository/model/DataSource;->d:Lcom/vega/image/edit/template/repository/model/DataSource;

    sget-object v14, Lcom/vega/image/edit/template/repository/model/ListAction;->c:Lcom/vega/image/edit/template/repository/model/ListAction;

    iget-object v0, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource$LoadResultData;->d:Ljava/lang/String;

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, Lcom/vega/image/edit/template/repository/model/TemplateListData;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;)V

    invoke-interface {v1, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "refreshInternal success: size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->d:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v2

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "refreshInternal exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateHistoryListSource;->d:Z

    throw v0
.end method
