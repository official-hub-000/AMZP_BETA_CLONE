.class public final Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;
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
    c = "com.vega.ailabagent.unifyagent.sug.AutoCutTextSugDataSource$requestSugWords$1"
    f = "AutoCutTextSugDataSource.kt"
    i = {
        0x0
    }
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {
        "fetchStartTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->t:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->u:Ljava/util/Map;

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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->t:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->u:Ljava/util/Map;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->s:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v7, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->q:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->t:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;->i:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->t:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    :try_start_0
    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-wide v7, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->q:J

    iput v4, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->r:I

    invoke-static {v1, v0, p0}, Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;->a(Lcom/vega/ailabagent/common/sug/AutoCutPromptFormRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    move-object v1, v12

    :goto_2
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "requestSugWords: material="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->t:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sug="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AiLabAgent.AutoCutTextSugDataSource"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->t:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;->g:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v5, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    if-eqz v4, :cond_7

    sget-object v6, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->c:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :cond_4
    if-nez v12, :cond_5

    const-string v12, ""

    :cond_5
    const/16 v13, 0x8

    invoke-direct/range {v5 .. v13}, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;-><init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;I)V

    invoke-interface {v2, v5}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$requestSugWords$1;->t:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v11, 0x1

    if-gez v11, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v0, Lcom/vega/airecommend/bean/AutoVideoCutSug;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/airecommend/bean/AutoVideoCutSug;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;

    invoke-virtual {v0}, Lcom/vega/airecommend/bean/AutoVideoCutSug;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v12, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    const/16 v14, 0x54

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v14}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v2

    goto :goto_5

    :cond_7
    sget-object v6, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->d:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_9
    move-object v1, v3

    goto/16 :goto_2

    :cond_a
    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
