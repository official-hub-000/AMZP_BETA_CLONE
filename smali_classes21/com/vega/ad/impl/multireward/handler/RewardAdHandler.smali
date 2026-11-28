.class public final Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$Companion;

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z


# instance fields
.field public final a:Lcom/vega/adapi/api/IRewardAdApi;

.field public final b:Lcom/vega/adapi/constant/AdSceneTag;

.field public final c:Lorg/json/JSONObject;

.field public final d:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->f:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adapi/api/IRewardAdApi;Lcom/vega/adapi/constant/AdSceneTag;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->a:Lcom/vega/adapi/api/IRewardAdApi;

    iput-object p3, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p4, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->c:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->d:Lkotlin/jvm/functions/Function4;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->a:Lcom/vega/adapi/api/IRewardAdApi;

    iget-object v1, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->c:Lorg/json/JSONObject;

    const-string v0, "reward_risk_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rank"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v2, v1}, Lcom/vega/adapi/api/IRewardAdApi;->c(Lorg/json/JSONObject;)V

    sget-object v2, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    sget-object v1, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->LYNX:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3, p4}, Lcom/vega/ad/report/AdComponentActionReportManager;->m(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-static {v0, v1, p3, p4}, Lcom/vega/ad/report/AdComponentActionReportManager;->h(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->c:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/Activity;

    if-eqz v14, :cond_0

    iget-object v13, v2, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->a:Lcom/vega/adapi/api/IRewardAdApi;

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

    iget-object v1, v2, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->c:Lorg/json/JSONObject;

    const-string v0, "unit_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    if-nez v4, :cond_3

    move-object v4, v7

    :goto_0
    iget-object v1, v2, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->c:Lorg/json/JSONObject;

    const-string v0, "placement_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v7

    :goto_1
    iget-object v6, v2, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v1, v2, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->c:Lorg/json/JSONObject;

    const-string v0, "config_settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_2
    iget-object v11, v2, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->c:Lorg/json/JSONObject;

    const/16 v12, 0xe0

    move-object/from16 v8, p2

    move-object v10, v9

    invoke-direct/range {v3 .. v12}, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v18, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->LYNX:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    move-object/from16 v15, p1

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    invoke-interface/range {v13 .. v18}, Lcom/vega/adapi/api/IRewardAdApi;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final ugExport(Ljava/lang/String;IILjava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "reward_status"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "reward_target_num"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "reward_show_num"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "reward_popup_type"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.ugExport"
    .end annotation

    const-string v3, "ugExport, rewardStatus: "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v2, "Ad_Reward_RewardAdHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardPopupType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->d:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :cond_1
    return-void
.end method

.method public final ugLoadRewardVideoAd(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 17
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.ugLoadRewardVideoAd"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v15, "rank"

    const-string v0, "reward_risk_id"

    const-string v1, "Ad_Reward_RewardAdHandler"

    const-string v14, "ugLoadRewardVideoAd,isTrigger:"

    const-string v6, ""

    move-object/from16 v5, p1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v4, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    const-string v3, "data"

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v3, "need_trigger"

    const/4 v13, 0x0

    invoke-virtual {v7, v3, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    sput-boolean v8, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->j:Z

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v12, 0x0

    :cond_0
    check-cast v12, Ljava/lang/Integer;

    sget-object v10, Lcn/capcut/adloader/core/report/AdPlatform;->b:Lcn/capcut/adloader/core/report/AdPlatform$Companion;

    move-object/from16 v4, p0

    iget-object v9, v4, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->c:Lorg/json/JSONObject;

    const-string v3, "mediation_source"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcn/capcut/adloader/core/report/AdPlatform$Companion;->a(Ljava/lang/String;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v11

    if-nez v11, :cond_1

    sget-object v11, Lcn/capcut/adloader/core/report/AdPlatform;->h:Lcn/capcut/adloader/core/report/AdPlatform;

    :cond_1
    iget-object v9, v4, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->c:Lorg/json/JSONObject;

    const-string v3, "unit_id"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v6

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    iget-object v9, v4, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->a:Lcom/vega/adapi/api/IRewardAdApi;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5}, Lcom/lm/components/lynx/utils/ExtKt;->d(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v9, v3}, Lcom/vega/adapi/api/IRewardAdApi;->g(Ljava/util/Map;)V

    if-eqz v8, :cond_5

    sput-boolean v13, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->h:Z

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v12, v11, v10}, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->a(Ljava/lang/String;Ljava/lang/Integer;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",riskId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",rewardRank:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->a:Lcom/vega/adapi/api/IRewardAdApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v9

    if-nez v9, :cond_7

    const-string v0, "ugLoadRewardVideoAd trigger load"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v4, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->a:Lcom/vega/adapi/api/IRewardAdApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->f()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v9, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;

    move-object v14, v2

    move-object v15, v3

    move-object v13, v10

    move-object v12, v11

    move-object v11, v4

    move v10, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;-><init>(ZLcom/vega/ad/impl/multireward/handler/RewardAdHandler;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, LX/4gY;

    invoke-direct {v0, v9}, LX/4gY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-eqz v8, :cond_9

    goto :goto_4

    :cond_7
    const-string v0, "ugLoadRewardVideoAd has cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->i:Z

    sget-object v3, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, v4, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->LYNX:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v9}, Lcom/vega/ad/report/AdComponentActionReportManager;->i(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    :cond_8
    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->i:Z

    :cond_9
    const-string v0, "request_from"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v5}, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v2, v2

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :cond_a
    return-void
.end method

.method public final ugShowRewardVideoAd(Lcom/lynx/react/bridge/Callback;)V
    .locals 10
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.ugShowRewardVideoAd"
    .end annotation

    const-string v1, "ugShowRewardVideoAd, ad adnName:"

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->a:Lcom/vega/adapi/api/IRewardAdApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->l()Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v4

    const-string v3, "Ad_Reward_RewardAdHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",ad creativeId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->k()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reward_status"

    const-string v0, "2"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    goto :goto_3

    :goto_2
    new-instance v3, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugShowRewardVideoAd$1$rewardCallBack$1;

    invoke-direct {v3, v5, p0}, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugShowRewardVideoAd$1$rewardCallBack$1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;)V

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->b:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    if-ne v1, v0, :cond_3

    sget-object v1, Lcom/vega/ad/util/AdPerfLockBoostHelper;->a:Lcom/vega/ad/util/AdPerfLockBoostHelper;

    const-string v0, "RewardAdHandler.realShowRewardAd"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/util/AdPerfLockBoostHelper;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->a:Lcom/vega/adapi/api/IRewardAdApi;

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->LYNX:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-interface {v1, v2, v4, v3, v0}, Lcom/vega/adapi/api/IRewardAdApi;->k(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/api/IRewardResultCallBack;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :cond_5
    return-void
.end method
