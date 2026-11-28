.class public final Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->s6(Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.edit.crossmaterial.viewmodel.CrossMaterialViewModel$requestRecommendCrossItems$1"
    f = "CrossMaterialViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

.field public final synthetic u:Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;",
            "Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iput-object p2, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->u:Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->u:Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;-><init>(Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->s:Ljava/lang/Object;

    return-object v2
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

    const-string v6, "requestRecommendCrossItems error, ret "

    const-string v5, "requestRecommendCrossItems error, code "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->r:I

    const/4 v8, -0x1

    const-string v9, ""

    const/4 v3, 0x1

    const-string v4, "CrossMaterialViewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v10, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->q:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-object v7, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->u:Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;

    iget-object v10, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    :try_start_0
    sget-object v0, Lcom/vega/edit/crossmaterial/service/CrossMaterialRecommendApi;->a:Lcom/vega/edit/crossmaterial/service/CrossMaterialRecommendApi;

    iput-object v7, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->s:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->q:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iput v3, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/vega/edit/crossmaterial/service/CrossMaterialRecommendApi;->a(Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_2

    goto/16 :goto_4

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/bytedance/retrofit2/SsResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->o:J

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    iput v0, v10, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->s:I

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/net/Response;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->r:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v10, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->s:I

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errmsg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :goto_2
    move-object v5, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossRspData;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossRspData;->getData()Ljava/util/List;

    move-result-object v5

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    return-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v6, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_6
    check-cast v5, Ljava/util/List;

    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v0, "requestRecommendCrossItems error"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    iput-object v0, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->t:Ljava/lang/String;

    iput v8, v6, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->s:I

    move-object v5, v2

    goto :goto_6

    :cond_9
    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_a
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestRecommendCrossItems error, dataSize is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->p:J

    iget-object v2, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-wide v0, v2, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->p:J

    iput-wide v0, v2, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->q:J

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$Empty;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$Empty;

    :goto_8
    iget-object v0, v2, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v1, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$NetworkError;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$NetworkError;

    goto :goto_8

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestRecommendCrossItems success, dataSize is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-object v6, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;

    new-instance v4, Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->getEffectType()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/GetRecommendCrossItemsRspData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v9

    :cond_e
    invoke-direct {v4, v1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateRequestInfoList: source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[CrossMaterial]Repo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_13

    :goto_c
    new-instance v4, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$Success;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    invoke-virtual {v0, v5}, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->q6(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$Success;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->n6()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->p:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    :goto_d
    if-eqz v3, :cond_10

    move-object v2, v1

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    :goto_e
    sget-object v1, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->v:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    new-instance v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialPanelCacheInfo;

    invoke-direct {v0, v2, v3, v5}, Lcom/vega/edit/crossmaterial/model/CrossMaterialPanelCacheInfo;-><init>(JLjava/util/List;)V

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->p:J

    iget-object v2, p0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel$requestRecommendCrossItems$1;->t:Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-wide v0, v2, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->p:J

    iput-wide v0, v2, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->q:J

    iget-object v0, v2, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_11
    const-wide/16 v2, -0x1

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    goto :goto_d

    :cond_13
    iget-object v0, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v0, v7}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->setRequestInfoList(Ljava/util/List;)V

    const-string v0, "requestInfo"

    invoke-virtual {v6, v4, v2, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->q()V

    goto :goto_c

    :cond_15
    move-object v0, v2

    goto/16 :goto_b

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_7
.end method
