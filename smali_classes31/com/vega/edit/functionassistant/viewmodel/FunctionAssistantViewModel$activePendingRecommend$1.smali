.class public final Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->D6(Lcom/vega/edit/base/utils/RecommendPlace;)V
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
    c = "com.vega.edit.functionassistant.viewmodel.FunctionAssistantViewModel$activePendingRecommend$1"
    f = "FunctionAssistantViewModel.kt"
    i = {}
    l = {
        0x19a,
        0x1dd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

.field public final synthetic s:Lcom/vega/edit/base/utils/RecommendPlace;

.field public final synthetic t:J

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/utils/IRecommendInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;Lcom/vega/edit/base/utils/RecommendPlace;JLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;",
            "Lcom/vega/edit/base/utils/RecommendPlace;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/utils/IRecommendInterceptor;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->r:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iput-object p2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->s:Lcom/vega/edit/base/utils/RecommendPlace;

    iput-wide p3, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->t:J

    iput-object p5, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->u:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;

    iget-object v1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->r:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iget-object v2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->s:Lcom/vega/edit/base/utils/RecommendPlace;

    iget-wide v3, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->t:J

    iget-object v5, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->u:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;-><init>(Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;Lcom/vega/edit/base/utils/RecommendPlace;JLjava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->q:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    if-ne v2, v1, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->r:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v2}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getNoActionThreshold()J

    move-result-wide v2

    iput v4, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->q:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->r:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iget-object v2, v3, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->c:Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;

    instance-of v2, v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    if-eqz v2, :cond_8

    iget v2, v3, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->p:I

    if-nez v2, :cond_5

    iget-object v2, v3, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v2}, Lcom/service/FunctionAssistantApiProxy;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v3, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    sget-object v4, Lcom/vega/edit/base/utils/RecommendSource;->b:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v5, Lcom/vega/edit/base/utils/RecommendScene;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v6, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->s:Lcom/vega/edit/base/utils/RecommendPlace;

    iget-wide v7, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->t:J

    iget-object v2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->r:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iget v9, v2, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->p:I

    const/4 v10, 0x0

    iget-object v12, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->u:Ljava/util/List;

    const/16 v13, 0x60

    move-object v11, v10

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;-><init>(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;JILcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/effectplatform/utils/MaterialFeature;Ljava/util/List;I)V

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->r:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iput v1, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->q:I

    invoke-virtual {v2, v3, p0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->C6(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_4
    new-instance v3, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    sget-object v4, Lcom/vega/edit/base/utils/RecommendSource;->b:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v5, Lcom/vega/edit/base/utils/RecommendScene;->c:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v6, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->s:Lcom/vega/edit/base/utils/RecommendPlace;

    iget-wide v7, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->t:J

    iget-object v2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->r:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iget v9, v2, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->p:I

    sget-object v10, Lcom/vega/edit/base/utils/RecommendCapabilityType;->j:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->u:Ljava/util/List;

    const/16 v13, 0x40

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;-><init>(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;JILcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/effectplatform/utils/MaterialFeature;Ljava/util/List;I)V

    goto :goto_0

    :cond_5
    if-ne v2, v4, :cond_6

    iget-object v3, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->s:Lcom/vega/edit/base/utils/RecommendPlace;

    sget-object v2, Lcom/vega/edit/base/utils/RecommendPlace;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    if-ne v3, v2, :cond_6

    new-instance v3, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    sget-object v4, Lcom/vega/edit/base/utils/RecommendSource;->b:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v5, Lcom/vega/edit/base/utils/RecommendScene;->c:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v6, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->s:Lcom/vega/edit/base/utils/RecommendPlace;

    iget-wide v7, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->t:J

    iget-object v2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->r:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iget v9, v2, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->p:I

    sget-object v10, Lcom/vega/edit/base/utils/RecommendCapabilityType;->k:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->u:Ljava/util/List;

    const/16 v13, 0x40

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;-><init>(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;JILcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/effectplatform/utils/MaterialFeature;Ljava/util/List;I)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/base/utils/IRecommendInterceptor;

    invoke-interface {v2}, Lcom/vega/edit/base/utils/IRecommendInterceptor;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_a

    sget-object v4, Lcom/vega/edit/base/utils/RecommendSource;->b:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v5, Lcom/vega/edit/base/utils/RecommendScene;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v6, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->s:Lcom/vega/edit/base/utils/RecommendPlace;

    iget-wide v7, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->t:J

    iget-object v2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->r:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iget v9, v2, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->p:I

    const/4 v10, 0x0

    iget-object v2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->u:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    new-instance v2, Lcom/vega/edit/functionassistant/interceptor/BanPanelListRecommendInterceptor;

    invoke-direct {v2}, Lcom/vega/edit/functionassistant/interceptor/BanPanelListRecommendInterceptor;-><init>()V

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x60

    new-instance v3, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    move-object v11, v10

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;-><init>(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;JILcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/effectplatform/utils/MaterialFeature;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_8
    new-instance v3, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    sget-object v4, Lcom/vega/edit/base/utils/RecommendSource;->b:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v5, Lcom/vega/edit/base/utils/RecommendScene;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v6, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->s:Lcom/vega/edit/base/utils/RecommendPlace;

    iget-wide v7, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->t:J

    iget-object v2, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->r:Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    iget v9, v2, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->p:I

    const/4 v10, 0x0

    iget-object v12, p0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel$activePendingRecommend$1;->u:Ljava/util/List;

    const/16 v13, 0x60

    move-object v11, v10

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;-><init>(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;JILcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/effectplatform/utils/MaterialFeature;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
