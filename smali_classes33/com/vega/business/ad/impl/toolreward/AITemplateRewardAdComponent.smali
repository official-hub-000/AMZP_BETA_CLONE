.class public final Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;
.super Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;

# interfaces
.implements Lcom/vega/business/ad/component/ICCAdComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$Companion;
    }
.end annotation


# instance fields
.field public final A:Lcom/vega/adapi/constant/AdSceneTag;

.field public final B:Lkotlin/Lazy;

.field public final C:Lcn/capcut/ad/business/base/task/excutor/LocalAdTaskExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->u:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;->A:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$rewardComponentReport$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$rewardComponentReport$2;-><init>(Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;->B:Lkotlin/Lazy;

    new-instance v0, Lcn/capcut/ad/business/base/task/excutor/LocalAdTaskExecutor;

    invoke-direct {v0}, Lcn/capcut/ad/business/base/task/excutor/LocalAdTaskExecutor;-><init>()V

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;->C:Lcn/capcut/ad/business/base/task/excutor/LocalAdTaskExecutor;

    return-void
.end method


# virtual methods
.method public final G(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p5

    move-object/from16 v0, p1

    instance-of v1, v6, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;

    move-object/from16 v2, p0

    if-eqz v1, :cond_e

    move-object v1, v6

    check-cast v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;

    iget v5, v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->u:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_e

    sub-int/2addr v5, v4

    iput v5, v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->u:I

    :goto_0
    iget-object v8, v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->u:I

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_8

    if-ne v3, v10, :cond_f

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v7, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->p()Lcom/vega/adapi/config/AITemplateRewardAdConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/AITemplateRewardAdConfig;->o()Z

    move-result v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "loadShowRewardAd, requestFrom: "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", enableWebviewAd: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "AITemplateRewardAdComponent"

    invoke-static {v7, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "request_from"

    invoke-virtual {v11, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "trigger_from"

    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p4

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v11}, Lcn/capcut/ad/business/base/api/AdComponent;->k(Ljava/util/Map;)V

    invoke-virtual {v2, v5}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u(Ljava/util/Map;)V

    new-instance v11, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;

    iget-object v12, v2, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;->A:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v13, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$3;

    invoke-direct {v13, v2}, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$3;-><init>(Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;)V

    new-instance v14, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$4;

    invoke-direct {v14, v2}, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$4;-><init>(Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;)V

    new-instance v15, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$5;

    invoke-direct {v15, v2}, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$5;-><init>(Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;)V

    const/16 v17, 0x20

    move/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v11, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->m:Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;

    iput-object v0, v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->q:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->r:Z

    iput v4, v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->u:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v8, v7, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v7, Lcn/capcut/ad/business/reward/api/ViewConfig;

    sget-object v13, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;->i:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig$Companion;

    iget-object v11, v2, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v11}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getComponentId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b()Lcn/capcut/ad/business/base/net/config/AdConfigData;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11, v12}, Lcn/capcut/ad/business/base/net/config/AdConfigData;->a(Ljava/lang/String;)Lcn/capcut/ad/business/base/net/config/AdComponent;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_2
    :goto_1
    move-object v14, v5

    :goto_2
    invoke-direct {v7, v14}, Lcn/capcut/ad/business/reward/api/ViewConfig;-><init>(Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;)V

    new-instance v9, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$adLoadResult$1$1;

    invoke-direct {v9, v2, v8}, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$adLoadResult$1$1;-><init>(Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2, v0, v7, v9}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->b(Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/ViewConfig;Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;)Lkotlinx/coroutines/Job;

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_3

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v8, v6, :cond_9

    return-object v6

    :cond_4
    invoke-virtual {v11}, Lcn/capcut/ad/business/base/net/config/AdComponent;->g()Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    new-instance v14, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    sget-object v11, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v11

    invoke-interface {v11}, Lcn/capcut/adloader/AdAbility;->h()Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$resourceAbility$1;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v13}, Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;->d()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v11, v9

    :cond_6
    invoke-virtual {v12, v11}, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$resourceAbility$1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-virtual {v13}, Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;->e()Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v13}, Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;->b()Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v13}, Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;->c()Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v13}, Lcn/capcut/ad/business/base/net/config/LoadingPopupConfig;->a()Ljava/lang/Long;

    move-result-object v19

    const/16 v22, 0x80

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-direct/range {v14 .. v22}, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    goto :goto_2

    :cond_7
    move-object v15, v5

    goto :goto_3

    :cond_8
    iget-boolean v3, v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->r:Z

    iget-object v0, v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->q:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcn/capcut/adloader/core/AdLoadResult;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const/4 v7, 0x0

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_4
    sget-object v9, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v11, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "loadRewardAd get result, adnResult="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_a
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", guaranteeAdResult="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v11, v5}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v5

    if-ne v5, v4, :cond_c

    :goto_5
    iget-object v7, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v5, "ad, rewardAdComponent adLoadResult success, showAd"

    invoke-virtual {v9, v7, v5}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->q:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->r:Z

    iput v10, v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;->u:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v7, v5, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v4, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;

    invoke-direct {v4, v2, v8, v3, v7}, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$6$1;-><init>(Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;ZZLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2, v0, v4}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->D(Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_b

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    if-ne v8, v6, :cond_0

    return-object v6

    :cond_c
    if-eqz v8, :cond_10

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    goto :goto_4

    :cond_e
    new-instance v1, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;

    invoke-direct {v1, v2, v6}, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent$loadShowRewardAd$1;-><init>(Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v0, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;

    invoke-direct {v0, v7, v7}, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;-><init>(ZZ)V

    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;)Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "**>;)",
            "Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->n(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;)Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    const-string v0, "request_from"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_0
    iput-object v2, v3, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e:Ljava/lang/String;

    iget-object v1, v3, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    invoke-virtual {p2}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_0
    return-object v3

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public final p()Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor<",
            "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;->C:Lcn/capcut/ad/business/base/task/excutor/LocalAdTaskExecutor;

    return-object v0
.end method
