.class public final Lcom/vega/subscription/biz/function/AITemplateFunctionOld;
.super Lcom/vega/subscription/core/function/BaseBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IAITemplateFunctionOld;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/AITemplateParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IAITemplateFunctionOld;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public c:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessFunction;-><init>()V

    const-string v0, "AITemplateFunctionOld"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->a:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$benefitService$2;->e:Lcom/vega/subscription/biz/function/AITemplateFunctionOld$benefitService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$subscriptionFreeTrialFunction$2;->e:Lcom/vega/subscription/biz/function/AITemplateFunctionOld$subscriptionFreeTrialFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->c:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->m4()Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->n(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;

    move-result-object v1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget v5, v1, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a:I

    if-lez v5, :cond_1

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v1, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->d:Z

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->m4()Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/ISubscriptionFreeTrialFunction;

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ISubscriptionFreeTrialFunction;->V1(Lcom/vega/core/tempvip/BenefitType;)V

    const-string v6, ""

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v5, 0x0

    const/16 v8, 0x1a

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_0
.end method

.method public final J1()I
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->c:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->m4()Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->T()Z

    move-result v0

    return v0
.end method

.method public final T()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->c:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final W3(Ljava/lang/String;Lcom/vega/draft/data/template/ICommerceInfo;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/draft/data/template/ICommerceInfo;->obtainOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getFreeBenefitType()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getVipBenefitType()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getOneoffBenefitType()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getCreditBenefitType()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getGoodsType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getProductId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getAmount()I

    move-result v10

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getGoodsId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getCreditAmount()I

    move-result v15

    new-instance v1, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    const/4 v5, 0x0

    const v19, 0x1cc08

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    invoke-direct/range {v1 .. v20}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->c:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c1()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->c:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->m4()Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->A(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    return v2
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->a:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;

    move-object v0, p0

    invoke-direct {v3, v0, p2, p1, v2}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/AITemplateFunctionOld;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/function/AITemplateParam;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final m1()Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;
    .locals 2

    new-instance v1, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;-><init>(I)V

    return-object v1
.end method

.method public final m4()Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    return-object v0
.end method

.method public final u3(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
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

    move-object/from16 v4, p6

    move-object/from16 v8, p4

    move/from16 v1, p3

    instance-of v0, v4, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;

    if-eqz v0, :cond_8

    move-object v12, v4

    check-cast v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;

    iget v3, v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->v:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->v:I

    :goto_0
    iget-object v5, v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->v:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_9

    iget-boolean v1, v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->s:Z

    iget-object v8, v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object p1, v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->q:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    if-nez v8, :cond_3

    :goto_1
    sget-object v0, Lcom/vega/subscription/utils/PayStrategyCacheKt;->b:Landroidx/collection/LruCache;

    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "credit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f121bbc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->c(Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "trial"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->b()V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    if-nez v6, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    if-nez v8, :cond_7

    :cond_6
    move v7, v1

    :goto_3
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->m4()Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v13, 0x60

    iput-object p1, v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->q:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->r:Ljava/lang/Object;

    iput-boolean v1, v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->s:Z

    iput v2, v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;->v:I

    move-object/from16 v9, p5

    move v11, v10

    invoke-static/range {v5 .. v13}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    new-instance v12, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;

    invoke-direct {v12, p0, v4}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$reportUsage$1;-><init>(Lcom/vega/subscription/biz/function/AITemplateFunctionOld;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
