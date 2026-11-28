.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;
.super Lcn/capcut/adloader/ads/reward/RewardAdActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ComponentRewardAdActionListenerInner"
.end annotation


# instance fields
.field public final g:Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;

.field public final h:Lcn/capcut/adloader/ads/reward/IRewardAdItem;

.field public final i:J

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public final synthetic o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;Lcn/capcut/adloader/ads/reward/IRewardAdItem;JZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            "JZZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {p0}, Lcn/capcut/adloader/ads/reward/RewardAdActionListener;-><init>()V

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->g:Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;

    iput-object p3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->h:Lcn/capcut/adloader/ads/reward/IRewardAdItem;

    iput-wide p4, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->i:J

    iput-boolean p6, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->j:Z

    iput-boolean p7, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->k:Z

    iput-boolean p8, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->l:Z

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 7

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "onAdClick"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->g:Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;->onAdClick()V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClick$1;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {v4, v0, v2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClick$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l(Lcn/capcut/adloader/core/report/IAdCloseExtra;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "onAdClose"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->g:Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->m:Z

    invoke-interface {v1, p1, v0}, Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;->c(Lcn/capcut/adloader/core/report/IAdCloseExtra;Z)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {v4, v0, p0, v2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdClose$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 31

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v2, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v1, "onAdShow"

    invoke-virtual {v3, v2, v1}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz p1, :cond_5

    invoke-interface/range {p1 .. p1}, Lcn/capcut/adloader/ads/IAdItem;->l()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->n:Ljava/lang/String;

    iget-object v3, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->h:Lcn/capcut/adloader/ads/reward/IRewardAdItem;

    iget-boolean v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->l:Z

    if-eqz v1, :cond_1

    :goto_1
    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->g:Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;->onAdShow()V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdShow$1;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {v1, v0, v10}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdShow$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v10

    move-object v4, v10

    move-object v5, v1

    move-object v7, v10

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    sget-object v9, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->s()Ljava/lang/String;

    move-result-object v23

    sget-object v24, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->SHOW_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v11, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->SUCCESS:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v12, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->i:J

    sub-long/2addr v4, v1

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-boolean v2, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q:Z

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v13

    :goto_2
    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a()Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, Lcn/capcut/adloader/ads/IAdItem;->getAdUnitId()Ljava/lang/String;

    move-result-object v16

    :goto_4
    new-instance v8, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v26, 0x2f02

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v27, v10

    invoke-direct/range {v8 .. v27}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->s()Ljava/lang/String;

    move-result-object v26

    sget-object v27, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v13, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->SHOW_SUCCESS:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v3, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-wide v1, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->k:J

    sub-long/2addr v6, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->i:J

    sub-long/2addr v4, v1

    iget-boolean v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->j:Z

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-boolean v1, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q:Z

    invoke-virtual {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getAdPlatform()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v16

    invoke-virtual {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getAdUnitId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getAdnName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getAdnUnitId()Ljava/lang/String;

    move-result-object v19

    new-instance v11, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v29, 0xe04

    move-object v12, v9

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v30, v10

    invoke-direct/range {v11 .. v30}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    goto/16 :goto_1

    :cond_2
    move-object v13, v10

    if-eqz v3, :cond_3

    goto/16 :goto_2

    :cond_3
    move-object v14, v10

    if-eqz v3, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v15, v10

    move-object/from16 v16, v10

    goto/16 :goto_4

    :cond_5
    move-object v1, v10

    goto/16 :goto_0
.end method

.method public final n(Lcn/capcut/adloader/ads/AdError;)V
    .locals 32

    sget-object v5, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v4, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onAdShowFailed , showGuaranteeAdOnShowFail="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->k:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , error="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v4, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->m:Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;

    iget-boolean v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->k:Z

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    iget-object v2, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v1, "onAdShowFailed , but showGuaranteeAdOnShowFail=true , showGuaranteeAd and do not call back onAdShowFailed"

    invoke-virtual {v5, v2, v1}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcn/capcut/adloader/core/report/adaction/AutoSkipReason;->d:Lcn/capcut/adloader/core/report/adaction/AutoSkipReason;

    iput-object v1, v4, Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;->a:Lcn/capcut/adloader/core/report/adaction/AutoSkipReason;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v1, v4, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->w(Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;)V

    :goto_0
    return-void

    :cond_0
    iget-object v4, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->h:Lcn/capcut/adloader/ads/reward/IRewardAdItem;

    iget-boolean v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->l:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    :goto_1
    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->g:Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;->a(Lcn/capcut/adloader/ads/AdError;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdShowFailed$1;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {v1, v0, v3, v11}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onAdShowFailed$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/adloader/ads/AdError;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v11

    move-object v4, v11

    move-object v5, v1

    move-object v7, v11

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    sget-object v10, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    invoke-virtual {v2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->s()Ljava/lang/String;

    move-result-object v24

    sget-object v25, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->SHOW_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v12, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v13, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->i:J

    sub-long/2addr v5, v1

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-boolean v2, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q:Z

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v14

    :goto_2
    invoke-interface {v4}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a()Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-interface {v4}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, Lcn/capcut/adloader/ads/IAdItem;->getAdUnitId()Ljava/lang/String;

    move-result-object v17

    :goto_4
    if-eqz v3, :cond_3

    iget v1, v3, Lcn/capcut/adloader/ads/AdError;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v3, Lcn/capcut/adloader/ads/AdError;->b:Ljava/lang/String;

    :goto_5
    new-instance v9, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v27, 0x2302

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v1

    move-object/from16 v23, v11

    move-object/from16 v28, v11

    invoke-direct/range {v9 .. v28}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->s()Ljava/lang/String;

    move-result-object v27

    sget-object v28, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v14, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->SHOW_FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v4, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-wide v1, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->k:J

    sub-long/2addr v7, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->i:J

    sub-long/2addr v5, v1

    iget-boolean v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->j:Z

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-boolean v2, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q:Z

    invoke-virtual {v9}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getAdPlatform()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v17

    invoke-virtual {v9}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getAdUnitId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getAdnName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getAdnUnitId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getErrorCode()Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v9}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getErrorMessage()Ljava/lang/String;

    move-result-object v24

    new-instance v12, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-string v22, "show_fail"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v30, 0x4

    move-object v13, v10

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v31, v11

    invoke-direct/range {v12 .. v31}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    goto/16 :goto_1

    :cond_3
    move-object/from16 v20, v11

    move-object v1, v11

    goto/16 :goto_5

    :cond_4
    move-object v14, v11

    if-eqz v4, :cond_5

    goto/16 :goto_2

    :cond_5
    move-object v15, v11

    if-eqz v4, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object/from16 v16, v11

    move-object/from16 v17, v11

    goto/16 :goto_4
.end method

.method public final o()V
    .locals 7

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "onRewardReceived"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->m:Z

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->g:Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;->b()V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onRewardReceived$1;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->o:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {v4, v0, v2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner$onRewardReceived$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
