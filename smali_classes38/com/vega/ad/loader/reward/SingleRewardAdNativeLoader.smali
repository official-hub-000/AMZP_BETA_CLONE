.class public final Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;
.super Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/adapi/api/IAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$Companion;,
        Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic p:Lkotlinx/coroutines/CoroutineScope;

.field public q:J

.field public r:J

.field public s:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

.field public t:Ljava/lang/String;

.field public final u:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;

.field public v:Lcom/vega/adapi/api/nativead/IAdCacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/constant/AdSDK;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->p:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->t:Ljava/lang/String;

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;Lcom/vega/adapi/constant/AdSDK;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->u:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ad_loader_reward_SingleRewardAdNativeLoader_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSVFNvSR2FYnjIGQPfy3KZypXhC6zoLFxPTqnXmzSdylqPEAYP5x8hcoZYIw=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "android/app/Activity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/api/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->u:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;

    return-object v0
.end method

.method public final b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->v:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->b(Lcom/vega/adapi/api/IInstantParamsCallback;)V

    :cond_0
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->q:J

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    const-string v0, "trigger_from"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->j:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "config_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->k:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "reward_risk_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->o:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->v:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->j:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->f(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->u:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;

    const/4 v1, 0x0

    sget-object v2, Lcom/vega/adapi/report/AdAction;->b:Lcom/vega/adapi/report/AdAction;

    const/16 v5, 0xd

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->s:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->v:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->k(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->s:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->p:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->v:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->l(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->s:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    return-object v0
.end method

.method public final m(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_RewardSingleRewardAdNativeLoader"

    const-string v0, "onLoadSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->v:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->d(Ljava/lang/String;)Lcom/vega/adapi/data/nativead/NativeAdProxy;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v7, "reward_template_export"

    sget-object v8, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v9, v6, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->t:Ljava/lang/String;

    const v10, -0xea61

    const-string v11, "native ad is null"

    invoke-virtual/range {v6 .. v11}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->e(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v4, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;

    new-instance v3, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    invoke-direct {v3, v0}, Lcom/vega/ad/loader/fullscreen/NativeAdItem;-><init>(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->b:Lcom/vega/adapi/constant/AdFormat;

    iget-object v0, v6, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->b:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;-><init>(Lcn/capcut/adloader/ads/IAdItem;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f:Ljava/lang/String;

    iput-object v5, p1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->i:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->f:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g:Ljava/lang/String;

    sget-object v1, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    const-string v0, "reward_template_export"

    invoke-virtual {v6, v0, v1, v4}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->r(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/ad/data/UnifiedRewardAdDataProxy;)V

    goto :goto_0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;)Lcom/vega/adapi/data/nativead/AdViewProxy;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->v:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, v0, v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->a(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;Landroid/view/View;Landroid/view/ViewGroup;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final p(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V
    .locals 33

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Reward_BaseSingleRewardAdLoader"

    const-string v0, "adClose"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->g()V

    move/from16 v0, p2

    invoke-virtual {v2, v0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->w(Z)V

    sget-object v4, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    sget-object v12, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v14

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-static {v2}, Lcom/vega/ad/util/HubUtilsKt;->a(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->e()D

    move-result-wide v9

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->t()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v3, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->r:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v3, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->d()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_0

    sget-object v0, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a:Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v25

    :cond_0
    iget-object v1, v2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->e()Ljava/lang/String;

    move-result-object v24

    :goto_0
    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->r()Ljava/lang/String;

    move-result-object v26

    sget-object v0, Lcom/vega/adapi/report/AdAction;->i:Lcom/vega/adapi/report/AdAction;

    invoke-virtual {v3, v0, v2, v15}, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->y(Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v27

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->u()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v23, "native_auto"

    :goto_1
    new-instance v11, Lcom/vega/adapi/data/NativeAdDurationReportData;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    const v32, 0x40e88

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v28, v15

    move-object/from16 v30, v6

    invoke-direct/range {v11 .. v32}, Lcom/vega/adapi/data/NativeAdDurationReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    invoke-virtual {v4, v11}, Lcom/vega/ad/impl/AdReportHelper;->c(Lcom/vega/adapi/data/NativeAdDurationReportData;)V

    return-void

    :cond_1
    const-string v23, "native"

    goto :goto_1

    :cond_2
    move-object/from16 v24, v15

    goto :goto_0
.end method

.method public final q(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadFail, errorCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_RewardSingleRewardAdNativeLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reward_template_export"

    sget-object v2, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    move-object v0, p0

    iget-object v3, v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->t:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->e(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final w(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)Z
    .locals 17

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", load start"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Ad_RewardSingleRewardAdNativeLoader"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->v:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->o()V

    :cond_0
    iget-object v0, v4, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->v:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->n()V

    :cond_1
    iget-object v9, v3, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    iput-object v9, v4, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->t:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v13, v3, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->b:Ljava/lang/String;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adapi/api/IAdSdkApi;

    sget-object v8, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v10

    sget-object v11, Lcom/vega/adapi/report/AdEngine;->c:Lcom/vega/adapi/report/AdEngine;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3a0

    move-object v15, v14

    invoke-static/range {v6 .. v16}, Lcom/vega/adapi/api/IAdSdkApi$DefaultImpls;->a(Lcom/vega/adapi/api/IAdSdkApi;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Landroid/content/Context;Lcom/vega/adapi/report/AdEngine;ILjava/lang/String;Lcom/vega/adapi/api/nativead/ComplianceConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;I)Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->g(Lcom/vega/adapi/api/IAdLoadListener;)V

    iput-object v0, v4, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->v:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    iput-object v2, v4, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->f:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    iput-object v1, v4, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l:Ljava/lang/String;

    iget-object v4, v4, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->v:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    if-eqz v4, :cond_2

    iget-object v0, v3, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->f:Ljava/lang/Boolean;

    const/4 v11, 0x6

    move-object/from16 v8, p3

    move-object v6, v14

    move v7, v12

    move-object v9, v1

    move-object v10, v0

    move-object v5, v2

    invoke-static/range {v4 .. v11}, Lcom/vega/adapi/api/nativead/IAdCacheLoader$DefaultImpls;->a(Lcom/vega/adapi/api/nativead/IAdCacheLoader;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final x(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->s:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onShowAd, sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_RewardSingleRewardAdNativeLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vega/ad/view/FullScreenNativeAdActivity;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "key_ad_scene"

    const-string v0, "REWARD_TEMPLATE_EXPORT"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f:Ljava/lang/String;

    const-string v0, "key_native_ad_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a:Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "key_placement_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    instance-of v0, v3, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "key_request_uuid"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "key_loader_unit_id"

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->b()Lcom/vega/adapi/constant/AdFormat;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/constant/AdFormat;->a:Ljava/lang/String;

    const-string v0, "key_loader_format"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    const-string v0, "key_loader_ad_platform"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "key_loader_ad_auto_close"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-static {p1, v2}, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->INVOKEVIRTUAL_com_vega_ad_loader_reward_SingleRewardAdNativeLoader_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    iget-object v1, v4, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$onShowAd$2$1;

    invoke-direct {v0, p0, v4, p3}, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$onShowAd$2$1;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V

    invoke-virtual {v1, v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->b(Lcom/vega/adapi/api/IAdShowListener;)V

    new-instance v0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$onShowAd$2$2;

    invoke-direct {v0, p0, v4}, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$onShowAd$2$2;-><init>(Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    invoke-virtual {v1, v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a(Lcom/vega/adapi/api/IAdClickListener;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader;->u:Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$innerReporter$1;

    sget-object v5, Lcom/vega/adapi/report/AdAction;->m:Lcom/vega/adapi/report/AdAction;

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    const-string v0, "reward_template_export"

    invoke-static {v0, p3, v4}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->u(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    return-void
.end method

.method public final y(Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->o:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "cache_info"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p3, :cond_1

    const-string v1, "error_message"

    invoke-static {v1, p3}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v1, Lcom/vega/ad/loader/reward/SingleRewardAdNativeLoader$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    if-eqz p2, :cond_3

    iget-boolean v0, p2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->e:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcn/capcut/adloader/core/report/CloseRewardResult;->b:Lcn/capcut/adloader/core/report/CloseRewardResult;

    :goto_0
    iget-object v1, v0, Lcn/capcut/adloader/core/report/CloseRewardResult;->a:Ljava/lang/String;

    const-string v0, "close_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v2

    :cond_3
    sget-object v0, Lcn/capcut/adloader/core/report/CloseRewardResult;->c:Lcn/capcut/adloader/core/report/CloseRewardResult;

    goto :goto_0
.end method
