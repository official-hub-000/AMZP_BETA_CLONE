.class public final Lcom/vega/subscription/biz/BenefitServiceImpl;
.super Lcom/vega/subscription/biz/BaseBenefitServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/BenefitServiceImpl$refreshEntrancesConfig$3;

    invoke-direct {v3, p1, v2}, Lcom/vega/subscription/biz/BenefitServiceImpl$refreshEntrancesConfig$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/biz/BenefitServiceImpl$refreshEntrancesConfig$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/subscription/biz/BenefitServiceImpl$refreshEntrancesConfig$1;

    iget v2, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$refreshEntrancesConfig$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$refreshEntrancesConfig$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$refreshEntrancesConfig$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$refreshEntrancesConfig$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/vip/GetEntranceResp;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0, v3}, Lcom/vega/vip/VipEntranceConfig;->k(Lcom/vega/vip/GetEntranceResp;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/biz/request/GetEntranceRequest;->b:Lcom/vega/subscription/biz/request/GetEntranceRequest;

    iput v1, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$refreshEntrancesConfig$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/subscription/biz/request/GetEntranceRequest;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/subscription/biz/BenefitServiceImpl$refreshEntrancesConfig$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/subscription/biz/BenefitServiceImpl$refreshEntrancesConfig$1;-><init>(Lcom/vega/subscription/biz/BenefitServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i0(Landroidx/fragment/app/FragmentActivity;Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p5

    move-object/from16 v13, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v12, p4

    instance-of v0, v3, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;

    move-object v7, p0

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;

    iget v2, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->w:I

    :goto_0
    iget-object v9, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->w:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IUGBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IUGBenefitService;

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->p()Ljava/lang/String;

    move-result-object v0

    iput-object v13, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->q:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->r:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iput-object v8, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->s:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->t:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->w:I

    invoke-interface {v1, v0, v4}, Lcom/vega/subscriptionapi/legacy/service/IUGBenefitService;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v12, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->s:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    iget-object v6, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->r:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iget-object v13, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->q:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    invoke-virtual {v7}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->H()Z

    move-result v11

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->a()Z

    move-result v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;

    invoke-direct/range {v5 .. v14}, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$2;-><init>(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Lcom/vega/subscription/biz/BenefitServiceImpl;Lorg/json/JSONObject;Lcom/vega/subscriptionapi/biz/data/ShareFreeData;ZZLjava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->q:Ljava/lang/Object;

    iput-object v14, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->r:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iput-object v14, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->s:Ljava/lang/Object;

    iput-object v14, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->t:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->w:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;

    invoke-direct {v4, v7, v3}, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;-><init>(Lcom/vega/subscription/biz/BenefitServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
