.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

.field public final synthetic b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;

.field public final synthetic c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "Ljava/lang/Object;",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;)V
    .locals 1

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    iput-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-interface {v0, v5, v6}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->b(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    sget-object v7, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    iget-object v0, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->s()Ljava/lang/String;

    move-result-object v21

    sget-object v22, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->LOAD_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v9, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->SUCCESS:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    iget-object v0, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v10, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-wide v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->t:J

    sub-long/2addr v3, v0

    iget-boolean v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q:Z

    const/4 v13, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v11

    invoke-virtual {v6}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a()Ljava/lang/String;

    move-result-object v12

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, Lcn/capcut/adloader/ads/IAdItem;->getAdUnitId()Ljava/lang/String;

    move-result-object v14

    :goto_1
    new-instance v6, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v8, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v24, 0x2f02

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v25, v8

    invoke-direct/range {v6 .. v25}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void

    :cond_0
    move-object v14, v13

    goto :goto_1

    :cond_1
    move-object v11, v13

    move-object v12, v13

    goto :goto_0
.end method

.method public final c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportGetCacheFailed , hasCancelLoad()="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q()Lcn/capcut/ad/business/base/api/CancelLoadReason;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q()Lcn/capcut/ad/business/base/api/CancelLoadReason;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1, p2, p3}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/base/api/AdComponent;->b:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportGetCacheStart$1;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {v5, v1, v0, v3}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportGetCacheStart$1;-><init>(Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->d(Ljava/lang/String;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/report/SaleType;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/core/report/SaleType;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->t:J

    iget-object v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/base/api/AdComponent;->b:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;

    iget-object v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    const/4 v10, 0x0

    invoke-direct {v14, v1, v0, v6}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1$reportLoadStart$1;-><init>(Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    invoke-static {v0, v5, v4, v1, v3}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter$DefaultImpls;->a(Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/report/SaleType;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    sget-object v1, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    sget-object v5, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    iget-object v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->s()Ljava/lang/String;

    move-result-object v19

    sget-object v20, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->LOAD_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v7, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->START:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    iget-object v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v8, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-boolean v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q:Z

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v9

    invoke-virtual {v3}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a()Ljava/lang/String;

    move-result-object v10

    :goto_0
    new-instance v4, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const v22, 0x12fc2

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    invoke-direct/range {v4 .. v23}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void

    :cond_0
    move-object v9, v6

    goto :goto_0
.end method

.method public final f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    return-void
.end method

.method public final g(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->g(Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final h(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-interface {v0, v7, v3, v2}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->h(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v8, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    iget-object v0, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->s()Ljava/lang/String;

    move-result-object v22

    sget-object v23, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->LOAD_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v10, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    iget-object v0, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v11, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-wide v0, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->t:J

    sub-long/2addr v5, v0

    iget-boolean v0, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q:Z

    const/4 v12, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v12

    invoke-virtual {v7}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a()Ljava/lang/String;

    move-result-object v13

    :goto_0
    new-instance v7, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v9, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v25, 0x23c2

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v21, v9

    move-object/from16 v26, v9

    invoke-direct/range {v7 .. v26}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void

    :cond_0
    move-object v13, v12

    goto :goto_0
.end method

.method public final i(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->i(Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final j(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->j(Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final k(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 4

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportGetCacheSuccess , hasCancelLoad()="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q()Lcn/capcut/ad/business/base/api/CancelLoadReason;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q()Lcn/capcut/ad/business/base/api/CancelLoadReason;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;->b:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->k(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_0
    return-void
.end method
