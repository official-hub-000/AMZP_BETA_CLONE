.class public final Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.sug.AITrendsTemplateSugPreloadManager$fetchSuggestion$1"
    f = "AITrendsTemplateSugPreloadManager.kt"
    i = {
        0x0
    }
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    const-string v5, "preload failed: code="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;->r:I

    const-string v7, "AiLabAgent.AITrendsSugPreload"

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-wide v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;->q:J

    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_1
    sget-object v4, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->a:Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-wide v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;->q:J

    iput v8, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;->r:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_2

    return-object v9

    :cond_2
    :goto_0
    check-cast v6, Lcom/vega/core/net/Response;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v0

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->success()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v4, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v9, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    sget-object v10, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->d:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    const-wide/16 v11, 0x0

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_1
    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x2

    invoke-direct/range {v9 .. v17}, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;-><init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;I)V

    invoke-direct {v4, v3, v9}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;-><init>(Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/FetchResult;)V

    sput-object v4, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->c:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;

    iget-object v3, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v3, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", msg="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v15, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/trendsagent/api/AiTrendsSuggestionResponse;

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsSuggestionResponse;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/airecommend/TemplateCategoryModel;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/airecommend/TemplateCategoryModel;->getRecommendList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/airecommend/Recommend;

    sget-object v8, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->a:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;

    invoke-virtual {v3}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/trendsagent/api/AiTrendsSuggestionResponse;

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsSuggestionResponse;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->e(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    iget-object v3, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    if-eqz v3, :cond_7

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->f:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-interface {v5, v3, v6}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    new-instance v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;

    new-instance v9, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    sget-object v10, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->c:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1a

    invoke-direct/range {v9 .. v17}, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;-><init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;I)V

    invoke-direct {v5, v4, v9}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;-><init>(Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/FetchResult;)V

    sput-object v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->c:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;

    iget-object v3, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v3, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_4

    :catch_1
    move-exception v1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :catch_2
    move-exception v3

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    new-instance v8, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    sget-object v9, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->d:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    const-wide/16 v10, 0x0

    const/16 v14, -0x3e8

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    const-string v15, ""

    :cond_9
    const/16 v16, 0x2

    invoke-direct/range {v8 .. v16}, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;-><init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;I)V

    invoke-direct {v1, v0, v8}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;-><init>(Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/FetchResult;)V

    sput-object v1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->c:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$fetchSuggestion$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const-string v0, "preload failed"

    invoke-static {v7, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
