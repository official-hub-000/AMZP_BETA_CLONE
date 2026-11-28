.class public final Lcom/vega/subscription/biz/function/FeatureUseFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    const-string v0, "FeatureUseFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/FeatureUseFunction;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/function/FeatureUseFunction$benefitAmenity$2;->e:Lcom/vega/subscription/biz/function/FeatureUseFunction$benefitAmenity$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/FeatureUseFunction;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/FeatureUseFunction$updateTrialData$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/subscription/biz/function/FeatureUseFunction$updateTrialData$1;-><init>(Lcom/vega/subscription/biz/function/FeatureUseFunction;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Q2(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/UseTrialFunctionParam;

    invoke-direct {v0, p1}, Lcom/vega/subscriptionapi/biz/function/UseTrialFunctionParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final U3(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/FeatureUseFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final j4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/subscription/biz/function/FeatureUseFunction$reportTrialUsage$1;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, Lcom/vega/subscription/biz/function/FeatureUseFunction$reportTrialUsage$1;

    iget v2, v6, Lcom/vega/subscription/biz/function/FeatureUseFunction$reportTrialUsage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscription/biz/function/FeatureUseFunction$reportTrialUsage$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/subscription/biz/function/FeatureUseFunction$reportTrialUsage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/subscription/biz/function/FeatureUseFunction$reportTrialUsage$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/subscriptionapi/biz/function/BenefitResult;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/subscriptionapi/biz/function/BenefitResult;->a:Z

    if-ne v0, v4, :cond_1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput v4, v6, Lcom/vega/subscription/biz/function/FeatureUseFunction$reportTrialUsage$1;->s:I

    invoke-interface {v2, v0, v1, v3, v6}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/subscription/biz/function/FeatureUseFunction$reportTrialUsage$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/subscription/biz/function/FeatureUseFunction$reportTrialUsage$1;-><init>(Lcom/vega/subscription/biz/function/FeatureUseFunction;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const-string v0, "aiwriter"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v7, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    new-instance v4, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;

    new-instance v3, Lcom/vega/subscription/biz/function/FeatureUseFunction$buildCheckerList$2;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/vega/subscription/biz/function/FeatureUseFunction$buildCheckerList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-direct {v4, v3}, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    aput-object v4, v0, v2

    new-instance v2, Lcom/vega/subscription/biz/checker/VipFeaturePayChecker;

    new-instance v6, Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-object v8, v1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    iget-object v14, v1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/16 v15, 0x7c

    move v11, v10

    move v12, v10

    move-object v13, v9

    invoke-direct/range {v6 .. v15}, Lcom/vega/subscription/biz/checker/VipFeatureParams;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZZLjava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;I)V

    invoke-direct {v2, v6}, Lcom/vega/subscription/biz/checker/VipFeaturePayChecker;-><init>(Lcom/vega/subscription/biz/checker/VipFeatureParams;)V

    aput-object v2, v0, v5

    new-instance v2, Lcom/vega/subscription/biz/checker/FeatureUseChecker;

    new-instance v11, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v12, v1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v13, v1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v14, v1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->c:Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    iget-object v15, v1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->e:Ljava/util/List;

    iget-object v1, v1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->d:Ljava/util/Map;

    const/16 v19, 0x1

    move/from16 v18, v10

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;ZZ)V

    invoke-direct {v2, v11}, Lcom/vega/subscription/biz/checker/FeatureUseChecker;-><init>(Lcom/vega/subscription/biz/checker/FeatureCheckerParams;)V

    const/4 v1, 0x2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "anim_adjust_content_mode"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v7, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    goto :goto_1
.end method
