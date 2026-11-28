.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$CategoryRemoteException;,
        Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

.field public final b:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

.field public final c:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

.field public final d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public volatile f:Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

.field public final g:Lkotlinx/coroutines/sync/Mutex;

.field public final h:Ljava/lang/Object;

.field public i:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->b:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

    iput-object p3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->c:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    iput-object p4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->g:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p2

    instance-of v0, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;

    iget v2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;->t:I

    :goto_0
    iget-object v9, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;->t:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v3, :cond_1

    iget-wide v0, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;->q:J

    goto/16 :goto_3

    :cond_0
    new-instance v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p1, :cond_8

    iget-object v5, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->f:Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    sget-object v2, Lcom/vega/image/edit/template/repository/model/DataSource;->b:Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-static {v5, v2}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->a(Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;Lcom/vega/image/edit/template/repository/model/DataSource;)Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    move-result-object v9

    const-string v4, "ImageTemplate-[CategorySource]"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "fetchCategories: return memory snapshot, size="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dataSource="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->c()Lcom/vega/image/edit/template/repository/model/DataSource;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-static/range {v4 .. v10}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->b(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JZLjava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;I)V

    return-object v9

    :cond_3
    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->b:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

    iput-wide v0, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;->q:J

    iput v7, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;->t:I

    invoke-interface {v2, v6}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    return-object v4

    :cond_4
    iget-wide v0, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;->q:J

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    iput-object v9, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->f:Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    const-string v4, "ImageTemplate-[CategorySource]"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "fetchCategories: return cache, size="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-static/range {v4 .. v10}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->b(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JZLjava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;I)V

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v7, :cond_6

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_2
    return-object v9

    :cond_7
    :try_start_1
    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;

    invoke-direct {v5, p0, v8}, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v8

    move-object v4, v8

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->i:Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    :try_start_2
    iput-wide v0, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;->q:J

    iput v3, v6, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchCategories$1;->t:I

    invoke-virtual {p0, v6}, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_9

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    :try_start_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-static/range {v4 .. v10}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->b(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JZLjava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;I)V

    return-object v9

    :goto_4
    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    :goto_5
    iget-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    const-string v7, ""

    :cond_a
    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v3 .. v9}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->b(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JZLjava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;I)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ImageTemplate-[CategorySource] refreshResult error!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "refreshFromNetwork: success, size="

    instance-of v0, p1, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;

    iget v2, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->u:I

    :goto_0
    iget-object v1, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->u:I

    const-string v4, "ImageTemplate-[CategorySource]"

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v10, :cond_1

    iget-object v5, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->r:Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    iget-object v2, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_3

    :cond_0
    new-instance v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_2

    :cond_3
    iget-object v2, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "refreshFromNetwork: start"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->g:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->u:I

    invoke-interface {v2, v3, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    :try_start_0
    iput-object v2, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchFromRemote$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$fetchFromRemote$2;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    iput-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->f:Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->b:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

    iput-object v2, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->r:Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    iput v10, v8, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$refreshFromNetwork$1;->u:I

    invoke-interface {v0, v1, v5, v8}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;->g(Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    move-object v5, v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
