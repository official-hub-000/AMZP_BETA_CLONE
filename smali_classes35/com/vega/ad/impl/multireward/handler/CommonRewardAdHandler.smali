.class public final Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$Companion;,
        Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Lio/reactivex/disposables/Disposable;

.field public final e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$lifecycleObserver$1;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/ad/impl/reward/AdCacheRequest;

.field public h:Ljava/lang/Boolean;

.field public i:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->a:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$t4RewardAdService$2;->e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$t4RewardAdService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$commonRewardAdService$2;->e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$commonRewardAdService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$lifecycleObserver$1;-><init>(Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;)V

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$lifecycleObserver$1;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->t:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->f:Ljava/util/List;

    new-instance v2, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$1;

    invoke-direct {v2, p0}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$1;-><init>(Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/api/ICommonRewardAdService;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/ICommonRewardAdService;

    return-object v0
.end method

.method public final enableRewardPointsFeature(ILcom/lynx/react/bridge/Callback;)V
    .locals 9
    .param p1    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            intValue = 0x0
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "reward_credit_points"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.enableRewardPointsFeature"
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-class v0, Lcom/vega/adapi/credit/ICreditView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/credit/ICreditView;

    sub-int v1, v4, p1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableRewardPointsFeature, rewardCreditPoints: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curHoldPoints: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preLandingHoldPoints: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonRewardAdHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move v6, v5

    move v7, v5

    invoke-interface/range {v3 .. v8}, Lcom/vega/adapi/credit/ICreditView;->f(IZZZLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final finishRewardTask(Ljava/lang/String;ILjava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "tag"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "reward_show_num"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "reward_status"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.finishRewardTask"
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reward_credit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/credit/ITemplateExportCredit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ITemplateExportCredit;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ITemplateExportCredit;->b()V

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->c:Lcom/vega/ad/impl/T4RewardAdService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/T4RewardAdConfig;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->strategyShowCnt:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "reward_launch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "vip"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "t4_reward_ad_storage"

    invoke-direct {v4, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    const-string v0, "start_unlock_time"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_3
    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final loadRewardAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "tag"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "request_from"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "trigger_from"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            booleanValue = true
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "need_trigger"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "reward_risk_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "rank"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "entry_name"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.loadRewardAd"
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadRewardAd tag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestFrom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needTrigger: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rewardRiskId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p6

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", entryName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p7

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonRewardAdHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/activity/ComponentActivity;

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->b:Lcom/vega/adapi/constant/AdSceneTag$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/adapi/constant/AdSceneTag$Companion;->a(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Lcom/vega/adapi/constant/AdSceneTag;->q:Lcom/vega/adapi/constant/AdSceneTag;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_e

    const/16 v0, 0xe

    if-eq v1, v0, :cond_e

    const/16 v0, 0xf

    if-eq v1, v0, :cond_e

    invoke-virtual {v11}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->a()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v5

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0, v6}, Lcom/vega/adapi/config/CapCutAdSettings;->C(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v20

    invoke-interface {v5, v6}, Lcom/vega/adapi/api/IBaseRewardAdService;->i(Lcom/vega/adapi/constant/AdSceneTag;)V

    invoke-interface {v5}, Lcom/vega/adapi/api/IBaseRewardAdService;->f()Lio/reactivex/Observable;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$loadRewardAd$1;

    invoke-direct {v1, v11, v3}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$loadRewardAd$1;-><init>(Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;Lcom/lynx/react/bridge/Callback;)V

    new-instance v0, LX/4gX;

    invoke-direct {v0, v1}, LX/4gX;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    :goto_1
    iput-object v0, v11, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->d:Lio/reactivex/disposables/Disposable;

    const-string v3, "placement_id"

    const-string v2, "config_settings"

    const-string v1, "reward_risk_id"

    if-eqz v9, :cond_4

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v6, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v13, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "trigger_from"

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rank"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v12, :cond_2

    const-string v0, "entry_name"

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v20, :cond_3

    invoke-static/range {v20 .. v20}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-interface {v5, v13}, Lcom/vega/adapi/api/IBaseRewardAdService;->c(Lorg/json/JSONObject;)V

    iget-object v0, v11, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->f:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/util/AdParamUtil;->a:Lcom/vega/util/AdParamUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/AdParamUtil;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_4
    :goto_2
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    if-eqz v20, :cond_5

    invoke-static/range {v20 .. v20}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v12, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz v4, :cond_7

    const-string v0, "request_uuid"

    invoke-virtual {v12, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-interface {v5, v6, v7, v10, v12}, Lcom/vega/adapi/api/IBaseRewardAdService;->l(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v9, :cond_8

    iget-object v0, v11, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->f:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->a()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v1

    new-instance v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$loadRewardAd$3;

    invoke-direct {v0, v11}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$loadRewardAd$3;-><init>(Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;)V

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->b(Lcom/vega/adapi/api/IInstantParamsCallback;)V

    :cond_8
    return-void

    :cond_9
    if-nez v20, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, v11, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->g:Lcom/vega/ad/impl/reward/AdCacheRequest;

    if-nez v0, :cond_b

    new-instance v0, Lcom/vega/ad/impl/reward/AdCacheRequest;

    invoke-direct {v0}, Lcom/vega/ad/impl/reward/AdCacheRequest;-><init>()V

    iput-object v0, v11, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->g:Lcom/vega/ad/impl/reward/AdCacheRequest;

    :cond_b
    iget-object v15, v11, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->g:Lcom/vega/ad/impl/reward/AdCacheRequest;

    if-eqz v15, :cond_4

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/vega/ad/impl/reward/AdCacheRequest;->d:Lcom/vega/adapi/api/IAdActionReporter;

    iput-object v0, v15, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    iput-object v0, v15, Lcom/vega/ad/impl/reward/AdCacheRequest;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->a()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v16

    const/16 v21, 0x0

    new-instance v13, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$tryRequestAdCache$1$1;

    invoke-direct {v13, v11}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$tryRequestAdCache$1$1;-><init>(Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;)V

    new-instance v12, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$tryRequestAdCache$1$2;

    invoke-direct {v12, v11}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$tryRequestAdCache$1$2;-><init>(Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;)V

    new-instance v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$tryRequestAdCache$1$3;

    invoke-direct {v0, v11}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$tryRequestAdCache$1$3;-><init>(Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;)V

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v0

    move-object/from16 v19, v8

    move-object/from16 v18, v4

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v25}, Lcom/vega/ad/impl/reward/AdCacheRequest;->c(Lcom/vega/ad/impl/reward/AdCacheRequest;Lcom/vega/adapi/api/IAdActionReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/config/BaseLimitAdConfigData;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v0, v4

    goto/16 :goto_1

    :cond_e
    iget-object v0, v11, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/api/IBaseRewardAdService;

    goto/16 :goto_0
.end method

.method public final notifyAdLoadingState(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "tag"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "action"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.notifyAdLoadingState"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyAdLoadingState tag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonRewardAdHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->h:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    const-string v0, "dismiss"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->h:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final showRewardAd(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "tag"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.showRewardAd"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showRewardAd tag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonRewardAdHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/activity/ComponentActivity;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->b:Lcom/vega/adapi/constant/AdSceneTag$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/adapi/constant/AdSceneTag$Companion;->a(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, Lcom/vega/adapi/constant/AdSceneTag;->q:Lcom/vega/adapi/constant/AdSceneTag;

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->a()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v0

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1, v5}, Lcom/vega/adapi/config/CapCutAdSettings;->C(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/BaseLimitAdConfigData;

    move-result-object v2

    iput-object v3, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->i:Lorg/json/JSONObject;

    new-instance v1, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$showRewardAd$1;

    invoke-direct {v1, p2, p0, v2}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$showRewardAd$1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;Lcom/vega/adapi/config/BaseLimitAdConfigData;)V

    invoke-interface {v0, v5, v4, v1}, Lcom/vega/adapi/api/IBaseRewardAdService;->h(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/api/IRewardResultCallBack;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IBaseRewardAdService;

    goto :goto_0
.end method

.method public final updateRewardPoints(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 16
    .param p1    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "timeout"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "activity_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "scene"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "task_id"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.updateRewardPoints"
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateRewardPoints activityId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonRewardAdHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    :goto_0
    const/4 v9, 0x0

    new-instance v1, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;

    move/from16 v6, p1

    invoke-direct/range {v1 .. v9}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$updateRewardPoints$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v1

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    goto :goto_0
.end method

.method public final watchAdByRewardPointsFloatingWindow(Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.watchAdByRewardPointsFloatingWindow"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watchAdByRewardPointsFloatingWindow"

    const-string v2, "CommonRewardAdHandler"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->d()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "watchAdByRewardPointsFloatingWindow act: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/credit/ICreditView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/credit/ICreditView;

    const-string v0, "notice_dialog"

    invoke-interface {v1, v3, v0}, Lcom/vega/adapi/credit/ICreditView;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
