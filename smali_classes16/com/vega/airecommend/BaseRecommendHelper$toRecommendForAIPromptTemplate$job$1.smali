.class public final Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.airecommend.BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1"
    f = "BaseRecommendHelper.kt"
    i = {}
    l = {
        0xb3,
        0xc2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ui/LoadingDialog;

.field public final synthetic s:Lcom/vega/airecommend/BaseRecommendHelper;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lcom/vega/airecommend/BaseRecommendHelper;Ljava/util/List;Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Lcom/vega/airecommend/BaseRecommendHelper;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->r:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->s:Lcom/vega/airecommend/BaseRecommendHelper;

    iput-object p3, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->u:Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;

    iget-object v1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->r:Lcom/vega/ui/LoadingDialog;

    iget-object v2, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->s:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v3, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->u:Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/vega/airecommend/BaseRecommendHelper;Ljava/util/List;Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->q:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    if-ne v0, v4, :cond_a

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "offset"

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "count"

    const/16 v0, 0xa

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v0, Lcom/vega/airecommend/RecommendFetcher;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/bean/IFeedxMain;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/bean/IFeedxMain;

    const-class v0, Lcom/vega/airecommend/RecommendResponse;

    invoke-interface {v2, v0, v6}, Lcom/vega/feedx/bean/IFeedxMain;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/airecommend/RecommendResponse;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v6, v8

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    check-cast v6, Lcom/vega/airecommend/RecommendResponse;

    :goto_1
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendData;->getRecommends()[Lcom/vega/airecommend/Recommend;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_5

    array-length v0, v7

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    const/4 v5, 0x1

    :cond_5
    if-eqz v5, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v5, Lcom/vega/airecommend/utils/IpcTempTransfer;->a:Lcom/vega/airecommend/utils/IpcTempTransfer;

    new-instance v4, Lcom/vega/airecommend/utils/RecommendTemplateTransfer;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v4, v2}, Lcom/vega/airecommend/utils/RecommendTemplateTransfer;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/airecommend/utils/IpcTempTransfer;->b:Ljava/util/Map;

    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;

    iget-object v5, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->r:Lcom/vega/ui/LoadingDialog;

    iget-object v6, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->s:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v7, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->t:Ljava/util/List;

    iget-object v10, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->u:Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/vega/airecommend/BaseRecommendHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;Lkotlin/coroutines/Continuation;)V

    iput v1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->q:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v7, v8

    goto :goto_2

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$2;

    iget-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->r:Lcom/vega/ui/LoadingDialog;

    invoke-direct {v1, v0, v8}, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$2;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
