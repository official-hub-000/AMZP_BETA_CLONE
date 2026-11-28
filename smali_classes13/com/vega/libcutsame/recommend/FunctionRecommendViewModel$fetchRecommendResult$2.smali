.class public final Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;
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
        "Lcom/vega/edit/base/functionassistant/api/RecommendResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.recommend.FunctionRecommendViewModel$fetchRecommendResult$2"
    f = "FunctionRecommendViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x8b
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
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->u:Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;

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

    new-instance v3, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;

    iget-object v2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->u:Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->r:Ljava/lang/Object;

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
    .locals 27

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->q:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v4, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->t:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->u:Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_3

    invoke-interface {v1, v6}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_1
    new-instance v5, Lcom/vega/edit/base/functionassistant/api/RecommendSegment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v5, v6, v4, v1}, Lcom/vega/edit/base/functionassistant/api/RecommendSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v4, v10

    goto :goto_2

    :cond_3
    move-object v1, v10

    goto :goto_1

    :cond_4
    iget-object v11, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->s:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->u:Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v19, Lcom/vega/edit/base/functionassistant/api/RecommendRequestNew;

    const-string v20, "function_recommend"

    new-instance v8, Lcom/vega/edit/base/functionassistant/api/RecommendContextInfo;

    const-string v12, "no_operation"

    const-string v13, "after_import"

    const-string v16, "template_func_recommend_assistant"

    const/16 v17, 0x62

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v18}, Lcom/vega/edit/base/functionassistant/api/RecommendContextInfo;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    new-instance v8, Lcom/service/RecommendAbTest;

    new-instance v5, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendationAssistantCommerceAbtest;

    iget-object v4, v1, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v4}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->g()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendationAssistantCommerceAbtest;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x3

    move-object v9, v10

    move-object v10, v10

    move-object v11, v5

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/service/RecommendAbTest;-><init>(Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;Lcom/vega/config/GroupAbTestConfig0;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x8

    const/16 v21, 0xa

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    invoke-direct/range {v19 .. v26}, Lcom/vega/edit/base/functionassistant/api/RecommendRequestNew;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v1, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiService;

    sget-object v4, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6, v5, v4}, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiService;->getRecommendItems(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v4

    iput-object v1, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->r:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel$fetchRecommendResult$2;->q:I

    invoke-static {v4, v0}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    iput-object v0, v1, Lcom/vega/libcutsame/recommend/FunctionRecommendViewModel;->e:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_8
    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    return-object v10

    :cond_9
    move-object v10, v1

    goto :goto_5
.end method
