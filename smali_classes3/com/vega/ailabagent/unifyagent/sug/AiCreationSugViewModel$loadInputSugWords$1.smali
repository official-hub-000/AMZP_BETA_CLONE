.class public final Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->m6(Lcom/vega/feedx/unifyagent/InputSugScene;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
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
    c = "com.vega.ailabagent.unifyagent.sug.AiCreationSugViewModel$loadInputSugWords$1"
    f = "AiCreationSugViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x121,
        0x141
    }
    m = "invokeSuspend"
    n = {
        "items"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/feedx/unifyagent/InputSugScene;

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/InputSugScene;Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/InputSugScene;",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->s:Lcom/vega/feedx/unifyagent/InputSugScene;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->t:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->s:Lcom/vega/feedx/unifyagent/InputSugScene;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->t:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;-><init>(Lcom/vega/feedx/unifyagent/InputSugScene;Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 26

    move-object/from16 v4, p1

    const-string v9, "[UnifyAgentSug] loadInputSugWords: response code = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->r:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v2, "AiLabAgent.AiCreationSugViewModel"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v6, :cond_0

    iget-object v5, v8, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, Lcom/vega/feedx/unifyagent/InputSugRecommendRequestConfig;

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->s:Lcom/vega/feedx/unifyagent/InputSugScene;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/InputSugScene;->a:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v4, v0, v1, v5}, Lcom/vega/feedx/unifyagent/InputSugRecommendRequestConfig;-><init>(ILjava/lang/String;I)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;-><init>()V

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;->a()Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugNetworkApi;

    move-result-object v10

    new-instance v5, Lcom/vega/feedx/unifyagent/InputSugRecommendRequestBody;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-class v0, Lcom/vega/feedx/unifyagent/UnifyAgentInputSugRecommendSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/UnifyAgentInputSugRecommendConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentInputSugRecommendConfig;->a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v5, v4, v0}, Lcom/vega/feedx/unifyagent/InputSugRecommendRequestBody;-><init>(Ljava/util/List;Z)V

    iput v3, v8, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->r:I

    invoke-interface {v10, v5, v8}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugNetworkApi;->getInputSugRecommend(Lcom/vega/feedx/unifyagent/InputSugRecommendRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugResponse;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/unifyagent/IdeaPrompt;

    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/IdeaPrompt;->a()Ljava/lang/String;

    move-result-object v23
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, ""

    if-nez v23, :cond_6

    move-object/from16 v23, v9

    :cond_6
    :try_start_1
    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/IdeaPrompt;->e()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v14, v23

    goto :goto_1

    :cond_7
    move-object v14, v4

    :cond_8
    :goto_1
    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/IdeaPrompt;->c()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/feedx/unifyagent/Material;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    invoke-virtual {v12}, Lcom/vega/feedx/unifyagent/Material;->b()Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v3, :cond_a

    const/16 v19, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/16 v19, 0x1

    :goto_4
    invoke-virtual {v12}, Lcom/vega/feedx/unifyagent/Material;->b()Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    invoke-virtual {v12}, Lcom/vega/feedx/unifyagent/Material;->e()Ljava/lang/String;

    move-result-object v17

    goto :goto_5

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v3, :cond_b

    invoke-virtual {v12}, Lcom/vega/feedx/unifyagent/Material;->c()Ljava/lang/String;

    move-result-object v17

    :goto_5
    if-nez v17, :cond_d

    move-object/from16 v17, v9

    :cond_d
    invoke-virtual {v12}, Lcom/vega/feedx/unifyagent/Material;->d()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_e

    move-object/from16 v21, v9

    :cond_e
    const/16 v22, 0x4

    move-object/from16 v18, v4

    move/from16 v20, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_10
    sget-object v13, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->h:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v14, :cond_11

    goto :goto_6

    :cond_11
    move-object v9, v14

    :goto_6
    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/IdeaPrompt;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/Material;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/Material;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/IdeaPrompt;->b()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v25}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0xa

    goto/16 :goto_0

    :cond_14
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->t:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1$1;

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v5, v4, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v8, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->q:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;->r:I

    invoke-static {v3, v1, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto :goto_9

    :goto_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[UnifyAgentSug] loadInputSugWords completed, items size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "[UnifyAgentSug] loadInputSugWords: error occurs!"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
