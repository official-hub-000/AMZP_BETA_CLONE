.class public final Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;
.super Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Lcom/vega/ad/impl/reward/AdCacheRequest;

.field public k:Ljava/lang/Boolean;

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/os/Bundle;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public final q:Lcom/vega/adapi/constant/AdSceneTag;

.field public final r:LX/4gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;-><init>(Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;)V

    sget-object v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$templateConfig$2;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$templateConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->f:Lkotlin/Lazy;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->k:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$templateCheck$1;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$templateCheck$1;

    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->l:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->q:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v0, LX/4gP;

    invoke-direct {v0, p0}, LX/4gP;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->r:LX/4gP;

    return-void
.end method

.method public static final B6(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_1

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "reason"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v0, "extra"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "free_multi_ad_close"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public static C6()Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;
    .locals 2

    sget-object v1, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    const-string v0, "10011"

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/base/service/AdComponentManager;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    return-object v0
.end method


# virtual methods
.method public final A6(Z)Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->t()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget v0, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->closeReason:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "templateConfigClose"

    invoke-static {v0, v1, p1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->B6(Ljava/lang/String;Ljava/lang/String;Z)V

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->multiAdConfig:Lcom/vega/adapi/config/TemplateMultiAdConfig;

    invoke-virtual {v4}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/adapi/config/TemplateMultiAdConfig;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multiAdConfigClose"

    invoke-static {v0, v1, p1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->B6(Ljava/lang/String;Ljava/lang/String;Z)V

    return v5

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->j()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAdProxy;->i()Lcom/lemon/lv/config/TemplateExportInfoProxy;

    move-result-object v0

    iget v2, v0, Lcom/lemon/lv/config/TemplateExportInfoProxy;->a:I

    add-int/lit8 v0, v2, 0x1

    invoke-static {v4, v0}, Lcom/vega/adapi/config/TemplateMultiAdConfig;->n(Lcom/vega/adapi/config/TemplateMultiAdConfig;I)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "todayExportTimes: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adsPerUnlock<=1"

    invoke-static {v0, v1, p1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->B6(Ljava/lang/String;Ljava/lang/String;Z)V

    return v5

    :cond_2
    invoke-static {}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->C6()Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b()Lcn/capcut/ad/business/base/net/config/AdConfigData;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "10011"

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/base/net/config/AdConfigData;->a(Ljava/lang/String;)Lcn/capcut/ad/business/base/net/config/AdComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/config/AdComponent;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v0, "multiRewardAdComponent=null"

    invoke-static {v0, v3, p1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->B6(Ljava/lang/String;Ljava/lang/String;Z)V

    return v5

    :cond_4
    return v1
.end method

.method public final D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    return-object v0
.end method

.method public final E6(Ljava/lang/String;ZZ)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyRewardShowResult,isPass:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",hasShowFinish:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",adSkipType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ad_Free_Reward"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->e:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    if-nez v0, :cond_2

    const-string v0, "rewardCallBack is null, send rewardResultEvent event"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/adapi/api/freeReward/RewardResultEvent;

    new-instance v0, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    invoke-direct {v0, p2, p3, p1}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(ZZLjava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/adapi/api/freeReward/RewardResultEvent;-><init>(Lcom/vega/adapi/api/freeReward/RewardShowResult;)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v1, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/ad/util/AdFeedbackReportUtil;->h(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v0, "no pass"

    goto :goto_2

    :cond_2
    const-string v0, "rewardCallBack is not null, call onFinish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->e:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    invoke-direct {v0, p2, p3, p1}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(ZZLjava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/freeReward/RewardCallBack;->a(Lcom/vega/adapi/api/freeReward/RewardShowResult;)V

    goto :goto_1

    :cond_3
    const-string v0, ""

    goto :goto_0
.end method

.method public final F6(Landroidx/activity/ComponentActivity;ILjava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preLoadAd countTime: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Free_Reward"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->needPreLoading:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->w6(Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->l:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->A6(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->z6(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, p1, p3, v2, v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->E(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final G6(I)V
    .locals 6

    iget-wide v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->h:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->h:J

    sub-long/2addr v4, v0

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/freeReward/ITemplateRewardRecord;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/ITemplateRewardRecord;

    iget-wide v2, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->h:J

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/vega/adapi/api/freeReward/ITemplateRewardRecord;->d(IJJ)V

    return-void
.end method

.method public final H6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/adapi/report/AdAction;->n:Lcom/vega/adapi/report/AdAction;

    if-eqz p4, :cond_3

    invoke-static {p4}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->z6(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    const-string v2, "specific_duration"

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "skip_type"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_message"

    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->v()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final I6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->r:LX/4gP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->d:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->d:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->f()Lio/reactivex/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$subscribeRewardLoad$1;

    invoke-direct {v1, p0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$subscribeRewardLoad$1;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    new-instance v0, LX/4gW;

    invoke-direct {v0, v1}, LX/4gW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/vega/core/ext/ExtentionKt;->disposeOnDestroy(Lio/reactivex/disposables/Disposable;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final J6(Landroidx/activity/ComponentActivity;Z)V
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->j()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAdProxy;->i()Lcom/lemon/lv/config/TemplateExportInfoProxy;

    move-result-object v0

    iget v3, v0, Lcom/lemon/lv/config/TemplateExportInfoProxy;->a:I

    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->G()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->q(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateExportTimesShowType preExportTimesShowType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curExportTimesShowType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", todayExportTimes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tryPreLoadAd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Free_Reward"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0, v2}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->L(Ljava/lang/Integer;)V

    if-eqz p2, :cond_0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->I6(Landroidx/lifecycle/LifecycleOwner;)V

    const-string v0, "edit_page_show"

    invoke-virtual {p0, p1, v3, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->F6(Landroidx/activity/ComponentActivity;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->p:Ljava/lang/String;

    return-void
.end method

.method public final n6(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->j()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAdProxy;->i()Lcom/lemon/lv/config/TemplateExportInfoProxy;

    move-result-object v0

    iget v2, v0, Lcom/lemon/lv/config/TemplateExportInfoProxy;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawPreloadAd countTime: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Free_Reward"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "draw_cutsame_click"

    invoke-virtual {p0, p1, v2, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->F6(Landroidx/activity/ComponentActivity;ILjava/lang/String;)V

    return-void
.end method

.method public final o6()V
    .locals 2

    invoke-static {}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->C6()Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->o()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateRewardRiskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Free_Reward"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/util/AdParamUtil;->a:Lcom/vega/util/AdParamUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/AdParamUtil;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->onCleared()V

    const-string v1, "Ad_Free_Reward"

    const-string v0, "onCleared"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->g:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    iput-object v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->l:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->m:Landroid/os/Bundle;

    iput-object v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->j:Lcom/vega/ad/impl/reward/AdCacheRequest;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/vega/ad/impl/reward/AdCacheRequest;->d:Lcom/vega/adapi/api/IAdActionReporter;

    iput-object v1, v0, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lcom/vega/ad/impl/reward/AdCacheRequest;->b:Lkotlin/jvm/functions/Function1;

    :cond_0
    iput-object v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->j:Lcom/vega/ad/impl/reward/AdCacheRequest;

    invoke-static {}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->C6()Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->destroy()V

    :cond_1
    return-void
.end method

.method public final p6()Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->C6()Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->G:Lcom/vega/adapi/data/reward/UnlockRewardAdInfos;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/UnlockRewardAdInfos;->c()I

    move-result v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "reward_target_num"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "reward_show_num"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q6()Lcom/vega/draft/data/template/RewardAdExportInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->g()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v0

    return-object v0
.end method

.method public final r6()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->C6()Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->G:Lcom/vega/adapi/data/reward/UnlockRewardAdInfos;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/UnlockRewardAdInfos;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "getLastUnlockRewardAdInfos rewardRiskId: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Free_Reward"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final s6()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->C6()Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->G:Lcom/vega/adapi/data/reward/UnlockRewardAdInfos;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/UnlockRewardAdInfos;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final t6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "init enterFrom: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromDraft: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", countTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Ad_Free_Reward"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p8

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p7

    iput-object v5, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->m:Landroid/os/Bundle;

    iput-object v4, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->n:Ljava/lang/String;

    iput-object v3, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->o:Ljava/lang/String;

    sget-object v0, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a:Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->v()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->b:Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    new-instance v6, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    new-instance v8, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$1;

    invoke-direct {v8, v5, v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$1;-><init>(Landroid/os/Bundle;Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    invoke-virtual {v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-boolean v9, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->weatherShowCloseSwitch:Z

    invoke-virtual {v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-wide v10, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->loadingTimeoutMs:J

    new-instance v12, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$2;

    invoke-direct {v12, v7, v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    new-instance v13, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$3;

    invoke-direct {v13, v7, v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    new-instance v14, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$4;

    invoke-direct {v14, v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$4;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    sget-object v15, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v6 .. v17}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ZJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/adapi/constant/AdSceneTag;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->g:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    const-string v0, "edit_page_show"

    invoke-virtual {v2, v7, v1, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->F6(Landroidx/activity/ComponentActivity;ILjava/lang/String;)V

    return-void
.end method

.method public final u6(Landroid/os/Bundle;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1215b6

    invoke-static {v3, v0}, Lcom/vega/ad/ToastExKt;->a(Landroid/app/Activity;I)V

    return-void

    :cond_0
    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->e:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->A6(Z)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    const-string v1, "Ad_Free_Reward"

    const-string v0, "multiRewardAdInterruptExport"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->C6()Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$multiRewardAdInterruptExport$1;

    invoke-direct {v0, v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$multiRewardAdInterruptExport$1;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    invoke-virtual {v1, v3, v5, v4, v0}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->J(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v7, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->q:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v5, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    sget-object v6, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-virtual {v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1, v0}, Lcom/vega/ad/report/AdComponentActionReportManager;->m(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    const-string v7, "export_click"

    const/4 v13, 0x0

    iput-object v13, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->k:Ljava/lang/Boolean;

    sget-object v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v0, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->q:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager;->h(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->q:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v5, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v1, v0}, Lcom/vega/ad/report/AdComponentActionReportManager;->h(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->g:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->d()V

    :cond_3
    iget-object v6, v2, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-static {v4}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->z6(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v1, "tag"

    const-string v0, "reward_template_export"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "placement_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    invoke-interface {v6, v5}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->c(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/util/AdParamUtil;->a:Lcom/vega/util/AdParamUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/AdParamUtil;->d()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->j:Lcom/vega/ad/impl/reward/AdCacheRequest;

    if-nez v0, :cond_4

    new-instance v0, Lcom/vega/ad/impl/reward/AdCacheRequest;

    invoke-direct {v0}, Lcom/vega/ad/impl/reward/AdCacheRequest;-><init>()V

    iput-object v0, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->j:Lcom/vega/ad/impl/reward/AdCacheRequest;

    :cond_4
    iget-object v5, v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->j:Lcom/vega/ad/impl/reward/AdCacheRequest;

    if-eqz v5, :cond_6

    iput-object v13, v5, Lcom/vega/ad/impl/reward/AdCacheRequest;->d:Lcom/vega/adapi/api/IAdActionReporter;

    iput-object v13, v5, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    iput-object v13, v5, Lcom/vega/ad/impl/reward/AdCacheRequest;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->r6()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->v()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->loadingTimeoutMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v4}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->z6(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "trigger_from"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    :cond_5
    new-instance v14, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$interruptExport$1$2$1;

    invoke-direct {v14, v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$interruptExport$1$2$1;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    new-instance v15, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$interruptExport$1$2$2;

    invoke-direct {v15, v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$interruptExport$1$2$2;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    new-instance v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$interruptExport$1$2$3;

    invoke-direct {v0, v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$interruptExport$1$2$3;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    move-object/from16 v16, v0

    invoke-virtual/range {v5 .. v16}, Lcom/vega/ad/impl/reward/AdCacheRequest;->b(Lcom/vega/adapi/api/IAdActionReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/config/BaseLimitAdConfigData;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v1, v2, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-static {v4}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->z6(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v3, v7, v8, v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->E(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v2, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    new-instance v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$interruptExport$1$3;

    invoke-direct {v0, v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$interruptExport$1$3;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->b(Lcom/vega/adapi/api/IInstantParamsCallback;)V

    return-void

    :cond_7
    move-object v5, v13

    goto :goto_0
.end method

.method public final v6(ILkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    sget-object v1, Lcom/vega/ad/impl/adfree/AdFreeManager;->a:Lcom/vega/ad/impl/adfree/AdFreeManager;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/impl/adfree/AdFreeManager;->a(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    sget-object v1, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a:Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->n:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->e(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->disableRewardOnIntelligentEdit:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->o:Ljava/lang/String;

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-static {}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->C6()Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->H()Lcom/vega/adapi/data/reward/FreeMultiUnlockCache;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adapi/data/reward/FreeMultiUnlockCache;->d()Z

    move-result v0

    if-ne v0, v1, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->g()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RewardAdExportInfo;->d()I

    move-result v0

    if-ne v0, v1, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :goto_0
    const/4 v4, 0x1

    :cond_6
    return v4

    :cond_7
    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->t()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->D6()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->n(I)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_0
.end method

.method public final x6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->K:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/draft/data/template/CommerceInfoKt;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->recommendSceneExportInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/draft/data/template/CommerceInfoKt;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getExportRewardInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/draft/data/template/CommerceInfoKt;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0, v1}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->D(Lcom/vega/draft/data/template/RewardAdExportInfo;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->J6(Landroidx/activity/ComponentActivity;Z)V

    invoke-virtual {p0, p1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->I6(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final y6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;->J6(Landroidx/activity/ComponentActivity;Z)V

    return-void
.end method

.method public final z6(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/ICutSameSceneAdService;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/vega/adapi/api/ICutSameSceneAdService;->t(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->r6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reward_risk_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    move-object v3, v2

    :cond_1
    return-object v3
.end method
