.class public final Lcom/vega/subscription/biz/function/FeatureUseFunction$updateTrialData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/FeatureUseFunction;->M()V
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
    c = "com.vega.subscription.biz.function.FeatureUseFunction$updateTrialData$1"
    f = "FeatureUseFunction.kt"
    i = {}
    l = {
        0x5f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/FeatureUseFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/FeatureUseFunction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/FeatureUseFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/FeatureUseFunction$updateTrialData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/FeatureUseFunction$updateTrialData$1;->r:Lcom/vega/subscription/biz/function/FeatureUseFunction;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/subscription/biz/function/FeatureUseFunction$updateTrialData$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/FeatureUseFunction$updateTrialData$1;->r:Lcom/vega/subscription/biz/function/FeatureUseFunction;

    invoke-direct {v1, v0, p2}, Lcom/vega/subscription/biz/function/FeatureUseFunction$updateTrialData$1;-><init>(Lcom/vega/subscription/biz/function/FeatureUseFunction;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/subscription/biz/function/FeatureUseFunction$updateTrialData$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/FeatureUseFunction$updateTrialData$1;->r:Lcom/vega/subscription/biz/function/FeatureUseFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/FeatureUseFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->x()Lcom/vega/subscriptionapi/biz/data/UserBenefitData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/UserBenefitData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/subscriptionapi/biz/data/Benefit;

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipFeatureKey;->a:Lcom/vega/subscriptionapi/ext/VipFeatureKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipFeatureKey;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->g()Z

    move-result v7

    :goto_1
    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/core/tempvip/VipPayInfoProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/vega/core/tempvip/IVipPayInfo$BenefitTrial;

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/core/tempvip/IVipPayInfo$BenefitTrial;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v0

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->c()I

    move-result v1

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/FeatureUseFunction$updateTrialData$1;->r:Lcom/vega/subscription/biz/function/FeatureUseFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/FeatureUseFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    iput v2, p0, Lcom/vega/subscription/biz/function/FeatureUseFunction$updateTrialData$1;->q:I

    const-string v0, "lynx_fetch"

    invoke-interface {v1, v0, p0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->h(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
