.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$Companion;,
        Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$ListRemoteException;,
        Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

.field public final c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

.field public final d:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

.field public final e:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public final h:Lkotlinx/coroutines/sync/Mutex;

.field public volatile i:Z

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(JLcom/vega/image/edit/template/repository/api/ImageTemplateApiService;Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    iput-object p3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->b:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    iput-object p4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

    iput-object p5, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->d:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    iput-object p6, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->e:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    iput-object p7, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->f:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->h:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/template/repository/model/TemplateListData;)Lcom/vega/image/edit/template/repository/model/TemplateListData;
    .locals 9

    iget-object v8, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->l:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v8, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v0, v1}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;I)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
            "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    if-nez v1, :cond_1

    new-instance v3, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3f

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v11}, Lcom/vega/image/edit/template/repository/model/TemplateListData;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->d:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    iget-wide v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    sget-object v0, Lcom/vega/image/edit/settings/ImageInspirationRecConfig;->a:Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;->a()Z

    move-result v0

    invoke-virtual {v3, v1, v2, p1, v0}, Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;->toTemplateRequestMap(JLjava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFromRemote, req:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ImageTemplate-[ListSource]"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->b:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;->fetchTemplateList(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFromRemote done, logId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/component/debug/ImageUIDebugComponentKt;->a()Lcom/vega/image/edit/component/debug/IImageDebug;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "template_list_cursor"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "template_list_log_id"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v7, v1}, Lcom/vega/image/edit/component/debug/IImageDebug;->g6([Lkotlin/Pair;)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/template/repository/api/ImageTemplateListResponse;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/vega/image/edit/template/repository/api/ImageTemplateListResponse;->getList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->d:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v6, v0}, Lcom/vega/image/edit/template/repository/model/DataExtKt;->c(Ljava/util/List;Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v8, ""

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/vega/image/edit/template/repository/api/ImageTemplateListResponse;->getCursor()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v8

    if-eqz v9, :cond_5

    :cond_4
    invoke-virtual {v9}, Lcom/vega/image/edit/template/repository/api/ImageTemplateListResponse;->getHasMore()Z

    move-result v5

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchFromRemote success, logId:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    :goto_0
    if-nez v6, :cond_6

    move-object v6, v8

    :cond_6
    new-instance v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;

    invoke-direct {v0, v4, v6, v7, v5}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchFromRemote failed: categoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchFromRemote http error: categoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ImageTemplate-[ListSource], fetchFromRemote response is fail or empty!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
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

    instance-of v0, p1, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadInitialData$1;

    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadInitialData$1;

    iget v2, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadInitialData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadInitialData$1;->t:I

    :goto_0
    iget-object v2, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadInitialData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadInitialData$1;->t:I

    const-string v3, "ImageTemplate-[ListSource]"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    iget-wide v0, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadInitialData$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v6, v4}, Lcom/vega/image/edit/template/repository/model/DataExtKt;->b(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "loadInitialData: categoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

    iget-wide v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    iput-wide v0, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadInitialData$1;->q:J

    iput v6, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadInitialData$1;->t:I

    invoke-interface {v2, v4, v5, v7}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;->d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadInitialData$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadInitialData$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/vega/image/edit/template/repository/model/ListAction;->b:Lcom/vega/image/edit/template/repository/model/ListAction;

    const/16 v4, 0x2f

    const/4 v6, 0x0

    invoke-static {v2, v6, v6, v5, v4}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;I)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v10

    iget-object v5, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p0, v10}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a(Lcom/vega/image/edit/template/repository/model/TemplateListData;)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->e:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    iget-wide v7, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v13, 0x70

    move-object v12, v11

    invoke-static/range {v4 .. v13}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->d(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JJLjava/lang/String;Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ListAction;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "loadInitialData: return cache first, categoryId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "loadInitialData: skip cache emit, data already ready, categoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v11, v4

    check-cast v11, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;

    iget v3, v11, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;->u:I

    :goto_0
    iget-object v4, v11, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v11, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;->u:I

    const-string v23, ""

    const-string v6, ", hasMore="

    const-string v7, "ImageTemplate-[ListSource]"

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-wide v1, v11, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;->r:J

    iget-object v10, v11, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto/16 :goto_1

    :cond_0
    new-instance v11, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;

    invoke-direct {v11, v0, v4}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-nez v2, :cond_3

    new-instance v1, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->e()Z

    move-result v3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v1, "loadMoreInternal: categoryId="

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cursor="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->i:Z

    if-nez v1, :cond_4

    if-nez v3, :cond_5

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "loadMoreInternal skipped: isLoading="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    iput-boolean v5, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->i:Z

    iput-object v10, v11, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;->q:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;->r:J

    iput v5, v11, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$1;->u:I

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;

    iget-object v8, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;->a:Ljava/util/List;

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v10, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;->b:Ljava/lang/String;

    if-nez v10, :cond_9

    move-object/from16 v10, v23

    :cond_9
    iget-boolean v3, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;->c:Z

    if-eqz v3, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    const/4 v3, 0x1

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_b

    iget-object v3, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_b

    const/4 v12, 0x1

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    :goto_4
    new-instance v3, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-eqz v12, :cond_c

    const/16 v16, 0x1

    goto :goto_5

    :cond_c
    const/16 v16, 0x0

    :goto_5
    sget-object v17, Lcom/vega/image/edit/template/repository/model/DataSource;->d:Lcom/vega/image/edit/template/repository/model/DataSource;

    sget-object v18, Lcom/vega/image/edit/template/repository/model/ListAction;->d:Lcom/vega/image/edit/template/repository/model/ListAction;

    iget-object v4, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;->d:Ljava/lang/String;

    move-object/from16 v24, v11

    move-object v13, v3

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v19}, Lcom/vega/image/edit/template/repository/model/TemplateListData;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$3;

    invoke-direct {v4, v3}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$3;-><init>(Lcom/vega/image/edit/template/repository/model/TemplateListData;)V

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->e:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v1

    iget-wide v10, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    iget-object v4, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v22, 0x70

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v20

    move-wide/from16 v16, v10

    invoke-static/range {v13 .. v22}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->d(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JJLjava/lang/String;Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ListAction;I)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadMoreInternal success: categoryId="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", newSize="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_d

    const/4 v3, 0x1

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", pageSize="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;

    if-eqz v12, :cond_e

    :goto_7
    invoke-direct {v3, v8, v5}, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;-><init>(Ljava/util/List;Z)V

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    iput-boolean v9, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->i:Z

    return-object v3

    :catch_0
    move-exception v6

    goto :goto_a

    :goto_9
    return-object v8

    :catch_1
    move-exception v6

    :goto_a
    :try_start_2
    iget-object v5, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->e:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v1

    iget-wide v1, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    iget-object v3, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v22, 0x0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :goto_b
    sget-object v24, Lcom/vega/image/edit/template/repository/model/ListAction;->d:Lcom/vega/image/edit/template/repository/model/ListAction;

    const/16 v25, 0x8

    move-object/from16 v16, v5

    move-wide/from16 v19, v1

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v25}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->d(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JJLjava/lang/String;Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ListAction;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadMoreInternal exception: categoryId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_f
    move-object/from16 v23, v3

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iput-boolean v9, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->i:Z

    throw v1
.end method

.method public final f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move/from16 v10, p1

    instance-of v1, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;

    iget v3, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->u:I

    :goto_0
    iget-object v5, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->u:I

    const-string v11, ""

    const-string v6, "ImageTemplate-[ListSource]"

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide v1, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->r:J

    iget-boolean v10, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->q:Z

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;

    invoke-direct {v7, v0, v4}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    goto/16 :goto_13

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "refreshInternal: categoryId="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", force="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->l:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_1
    iput-boolean v3, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->i:Z

    iput-boolean v10, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->q:Z

    iput-wide v1, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->r:J

    iput v3, v7, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->u:I

    invoke-virtual {v0, v11}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto/16 :goto_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    :try_start_2
    check-cast v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;

    iget-object v4, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;->a:Ljava/util/List;

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v4, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;->b:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object v4, v11

    :cond_7
    iget-boolean v7, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;->c:Z

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_5

    :goto_4
    const/4 v7, 0x1

    :goto_5
    if-eqz v7, :cond_9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_9

    const/16 v17, 0x1

    goto :goto_6

    :cond_9
    const/16 v17, 0x0

    :goto_6
    iget-object v7, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-nez v10, :cond_b

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->d()Z

    move-result v7

    if-ne v7, v3, :cond_a

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    goto :goto_8

    :goto_7
    const/4 v7, 0x1

    :goto_8
    if-eqz v7, :cond_b

    invoke-virtual {v12}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    const/16 v16, 0x0

    goto :goto_a

    :goto_9
    const/16 v16, 0x1

    :goto_a
    if-eqz v16, :cond_e

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v13

    new-instance v10, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_d

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    move-object/from16 v28, v9

    goto :goto_d

    :cond_f
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "refreshInternal SWR merge: cacheSize="

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", networkNew="

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    :goto_d
    iget-object v7, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->g:Lkotlinx/coroutines/CoroutineScope;

    const/16 v25, 0x0

    new-instance v19, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;

    if-eqz v17, :cond_10

    const/16 v22, 0x1

    goto :goto_e

    :cond_10
    const/16 v22, 0x0

    :goto_e
    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v25}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;Lkotlin/coroutines/Continuation;)V

    const/16 v24, 0x3

    move-object/from16 v20, v7

    move-object/from16 v21, v25

    move-object/from16 v23, v19

    move-object/from16 v25, v25

    move-object/from16 v22, v25

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v7, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    if-eqz v17, :cond_11

    const/16 v30, 0x1

    goto :goto_f

    :cond_11
    const/16 v30, 0x0

    :goto_f
    sget-object v31, Lcom/vega/image/edit/template/repository/model/DataSource;->d:Lcom/vega/image/edit/template/repository/model/DataSource;

    sget-object v32, Lcom/vega/image/edit/template/repository/model/ListAction;->c:Lcom/vega/image/edit/template/repository/model/ListAction;

    iget-object v5, v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;->d:Ljava/lang/String;

    move-object/from16 v27, v7

    move-object/from16 v29, v4

    move-object/from16 v33, v5

    invoke-direct/range {v27 .. v33}, Lcom/vega/image/edit/template/repository/model/TemplateListData;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$3;

    invoke-direct {v4, v7}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$3;-><init>(Lcom/vega/image/edit/template/repository/model/TemplateListData;)V

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->e:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v1

    iget-wide v4, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    iget-object v9, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v27, 0x70

    move-wide/from16 v21, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v26, v25

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v27}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->d(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JJLjava/lang/String;Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ListAction;I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "refreshInternal success: categoryId="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", size="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", hasMore="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v17, :cond_12

    const/4 v4, 0x1

    goto :goto_10

    :cond_12
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", merged="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_13

    goto :goto_11

    :cond_13
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v8, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->i:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v4

    goto :goto_13

    :goto_12
    return-object v4

    :catch_2
    move-exception v4

    :goto_13
    :try_start_3
    iget-object v12, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->e:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v1

    iget-wide v15, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    iget-object v1, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v18, 0x0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :goto_14
    sget-object v20, Lcom/vega/image/edit/template/repository/model/ListAction;->c:Lcom/vega/image/edit/template/repository/model/ListAction;

    const/16 v21, 0x8

    move-object/from16 v19, v11

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v21}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->d(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JJLjava/lang/String;Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ListAction;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshInternal exception: categoryId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_14
    move-object v11, v1

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iput-boolean v8, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->i:Z

    throw v1
.end method
