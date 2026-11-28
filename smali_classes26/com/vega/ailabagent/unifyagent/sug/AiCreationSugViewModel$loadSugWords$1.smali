.class public final Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;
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
    c = "com.vega.ailabagent.unifyagent.sug.AiCreationSugViewModel$loadSugWords$1"
    f = "AiCreationSugViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x106,
        0x107,
        0x10c
    }
    m = "invokeSuspend"
    n = {
        "taskOtherStrategiesDownload",
        "taskAutoCutStrategy",
        "taskOtherStrategiesDownload",
        "taskOtherStrategiesItems",
        "taskOtherStrategiesItems",
        "taskAutoCutItems"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/PromptStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

.field public final synthetic z:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/PromptStrategy;",
            ">;",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->u:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->x:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->y:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->z:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->t:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->u:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->x:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->y:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->z:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;-><init>(Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->s:Ljava/lang/Object;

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
    .locals 30

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->r:I

    const-string v2, "AiLabAgent.AiCreationSugViewModel"

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_c

    if-eq v4, v0, :cond_e

    if-ne v4, v1, :cond_0

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v25, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/PromptStrategy;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/PromptStrategy;->c()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_1
    add-int v25, v25, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/PromptStrategy;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->t:Ljava/util/List;

    iget-object v10, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->v:Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/feedx/unifyagent/PromptStrategy;

    invoke-virtual {v11}, Lcom/vega/feedx/unifyagent/PromptStrategy;->c()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11}, Lcom/vega/feedx/unifyagent/PromptStrategy;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v9, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    :goto_3
    if-eqz v8, :cond_5

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_8

    goto :goto_3

    :cond_8
    new-instance v8, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRequestConfig;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v11}, Lcom/vega/feedx/unifyagent/PromptStrategy;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    if-nez v10, :cond_a

    const-string v1, "all"

    :cond_9
    :goto_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v8, v4, v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRequestConfig;-><init>(ILjava/lang/String;I)V

    goto :goto_3

    :cond_a
    move-object v1, v10

    goto :goto_4

    :cond_b
    invoke-static {v8, v7, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v14

    invoke-static {v8, v7, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    invoke-static {v8, v7, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    const/16 v21, 0x0

    new-instance v12, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;

    iget-object v15, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->w:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->x:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->u:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->y:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v21}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;Lkotlin/coroutines/Continuation;)V

    move-object v4, v4

    const/16 v23, 0x3

    move-object/from16 v19, v6

    move-object/from16 v20, v21

    move-object/from16 v22, v12

    move-object/from16 v24, v21

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v24, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;

    iget-object v8, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->u:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->z:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    invoke-direct/range {v24 .. v29}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;-><init>(ILkotlinx/coroutines/CompletableDeferred;Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v6

    move-object/from16 v9, v21

    move-object/from16 v10, v21

    move-object/from16 v11, v24

    move/from16 v12, v23

    move-object/from16 v13, v21

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v1, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->s:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->q:Ljava/lang/Object;

    iput v7, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->r:I

    invoke-interface {v14, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    iput-object v1, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->s:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->r:I

    invoke-interface {v4, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_f

    return-object v5

    :cond_e
    iget-object v6, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v8

    check-cast v4, Ljava/util/List;

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "[UnifyAgentSug] update items with material directly"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iput-object v6, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->s:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->q:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->r:I

    invoke-interface {v1, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_10

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Ljava/util/List;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$3;

    invoke-direct {v0, v8}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$3;-><init>(Ljava/util/List;)V

    invoke-static {v6, v0}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :goto_6
    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v1

    :goto_7
    const-string v0, "[UnifyAgentSug] update items with material error occurs!"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->u:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
