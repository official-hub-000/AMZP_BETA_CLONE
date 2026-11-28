.class public final Lcom/vega/subscription/biz/function/AITemplateFunctionNew;
.super Lcom/vega/subscription/core/function/BaseBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IAITemplateFunctionNew;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/AITemplateFunctionNew$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/AITemplateParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IAITemplateFunctionNew;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

.field public e:Ljava/lang/String;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessFunction;-><init>()V

    const-string v0, "AITemplateFunctionNew"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->a:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$businessManager$2;->e:Lcom/vega/subscription/biz/function/AITemplateFunctionNew$businessManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$subscriptionFreeTrialFunction$2;->e:Lcom/vega/subscription/biz/function/AITemplateFunctionNew$subscriptionFreeTrialFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 10

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->d:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "template_use"

    iput-object v0, v4, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->e:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->e(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/ISubscriptionFreeTrialFunction;

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ISubscriptionFreeTrialFunction;->V1(Lcom/vega/core/tempvip/BenefitType;)V

    const-string v7, ""

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/16 v9, 0x1a

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/ISubscriptionFreeTrialFunction;

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ISubscriptionFreeTrialFunction;->V1(Lcom/vega/core/tempvip/BenefitType;)V

    const-string v7, ""

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/16 v9, 0x1a

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_0
.end method

.method public final J1()I
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->d:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getCreditUnitPrice()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L2()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final T()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->d:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final W3(Ljava/lang/String;Lcom/vega/draft/data/template/ICommerceInfo;)V
    .locals 9

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->e:Ljava/lang/String;

    invoke-interface {p2}, Lcom/vega/draft/data/template/ICommerceInfo;->obtainBenefitPayStrategy()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/BenefitsPayStrategy;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/BenefitsPayStrategy;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_use"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/draft/data/template/BenefitsPayStrategy;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/subscription/ext/BenefitsPayStrategyExKt;->a(Lcom/vega/draft/data/template/BenefitsPayStrategy;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v6, "template_use"

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/vega/subscription/utils/PayStrategyCacheKt;->a:Landroidx/collection/LruCache;

    invoke-virtual {v0, v3, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1

    :cond_1
    iput-object v4, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->d:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    sget-object v0, Lcom/vega/feedx/util/CommerceFeedItemHelper;->a:Lcom/vega/feedx/util/CommerceFeedItemHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/CommerceFeedItemHelper;->a()V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->d:Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/Benefit;->Companion:Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;

    invoke-interface {p2}, Lcom/vega/draft/data/template/ICommerceInfo;->obtainExtraFreeAsset()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;->asset(Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/AssetType;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v5, v0}, Lcom/lemon/lv/clipmonetize/template/ITemplateBenefitSource;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public final c1()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, p2, v2}, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;-><init>(Lcom/vega/subscriptionapi/biz/function/AITemplateParam;Lcom/vega/subscription/biz/function/AITemplateFunctionNew;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final m1()Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;
    .locals 3

    iget-object v2, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    new-instance v0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    invoke-direct {v0, v1}, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->d:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    invoke-direct {v0, v1}, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;-><init>(I)V

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;->a:Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getBenefits()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/subscription/aitemplate/utils/AITemplateHelper;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    move-result-object v0

    return-object v0
.end method

.method public final u3(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p3, :cond_0

    if-nez p4, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/subscription/utils/PayStrategyCacheKt;->b:Landroidx/collection/LruCache;

    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "credit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f121bbc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->c(Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "trial"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->b()V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method
