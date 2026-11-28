.class public final Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->i(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.functionassistant.strategy.NewFunctionRecommendStrategy$onRecommend$3"
    f = "NewFunctionRecommendStrategy.kt"
    i = {
        0x1
    }
    l = {
        0xb3,
        0xdb
    }
    m = "invokeSuspend"
    n = {
        "curFrame"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

.field public final synthetic t:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

.field public final synthetic u:Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;",
            "Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;",
            "Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    iput-object p2, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->t:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iput-object p3, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->u:Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;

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

    new-instance v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;

    iget-object v2, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    iget-object v1, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->t:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->u:Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;-><init>(Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->r:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v6, :cond_b

    iget-wide v2, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v4, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->u:Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;

    iget-object v1, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    const-string v0, "upload_cost"

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->b(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->f:Ljava/lang/String;

    move-object v5, p1

    :cond_1
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->e()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getEnableParallelTask()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->e()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->w()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->e()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->g()Z

    move-result v0

    iput v3, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->r:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0, p0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->z(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->t:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iget-object v0, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->g:Lcom/vega/effectplatform/utils/MaterialFeature;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    const-string v8, ""

    :cond_7
    const-class v0, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;->a:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/effectplatform/utils/StrategyManager;->d(Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->e()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    new-instance v4, Lcom/vega/effectplatform/utils/DraftMetaData;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    iget-object v0, v0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->v6()I

    move-result v0

    invoke-direct {v4, v11, v10, v0}, Lcom/vega/effectplatform/utils/DraftMetaData;-><init>(III)V

    :goto_2
    sget-object v0, Lcom/vega/effectplatform/utils/DraftFeature;->a:Lcom/vega/effectplatform/utils/DraftFeature$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "3.0.0"

    invoke-static {v1, v0, v9, v4}, Lcom/vega/effectplatform/utils/DraftFeature$Companion;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/utils/DraftMetaData;)Lcom/vega/effectplatform/utils/DraftFeature;

    move-result-object v4

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v1, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->u:Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;

    const-string v0, "client_request_cost"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->b(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;->a:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    iput-wide v2, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->q:J

    iput v6, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v0, p0}, Lcom/vega/effectplatform/utils/StrategyManager;->j(Ljava/lang/String;Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_8
    move-object v4, v5

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;->s:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    iget-object v9, v0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->f:Ljava/lang/String;

    goto :goto_1

    :cond_a
    move-object v1, v0

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
