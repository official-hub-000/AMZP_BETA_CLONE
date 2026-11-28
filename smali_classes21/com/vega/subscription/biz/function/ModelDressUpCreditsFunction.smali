.class public final Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;
.super Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/ModelDressUpBusinessParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction;"
    }
.end annotation


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lkotlin/Lazy;

.field public final l:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final m:Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;

.field public n:Lcom/lemon/lv/clipmonetize/data/PayStrategy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;-><init>()V

    const-string v0, "ModelDressUpCreditsFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$loginService$2;->e:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->k:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->H0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->l:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->O:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;-><init>(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    iput-object v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->m:Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->n:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    return-void
.end method


# virtual methods
.method public final Z(I)V
    .locals 1

    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->b1(F)V

    return-void
.end method

.method public final Z2(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/4 v5, 0x0

    const-string v0, ""

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;

    move-object v3, p0

    move v4, p1

    move v1, p2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;-><init>(ZLjava/lang/String;Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;IZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object v7, v3

    move-object v10, v0

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->l:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final e()Lcom/vega/subscriptionapi/biz/function/IReportStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->m:Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;

    return-object v0
.end method

.method public final g3(Lcom/vega/modeldressup/widget/GenerateLayout;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;I)V

    invoke-virtual {p0, v0, v4}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    return-object v4
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final n(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v0, ""

    move-object v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static {v2}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v3, v2

    move-object v4, v5

    move-object v5, v5

    move-object v6, v0

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;

    iget v2, v6, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    iget-object p2, v6, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object p1, v6, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->l:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const v4, 0x7f1219b6

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v1, "paidStrategy null"

    const/4 v0, 0x3

    invoke-static {v2, v5, v3, v1, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v3, v4, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->n:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    if-nez v0, :cond_4

    new-instance v1, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$payStrategyListener$1;

    invoke-direct {v1, p0, v2}, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$payStrategyListener$1;-><init>(Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c(Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;)V

    :goto_2
    iput-object p1, v6, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object p2, v6, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->r:Lkotlin/jvm/functions/Function0;

    iput v4, v6, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->u:I

    invoke-interface {v2, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v6, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;-><init>(Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
