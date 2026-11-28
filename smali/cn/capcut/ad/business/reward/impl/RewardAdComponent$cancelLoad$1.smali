.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->m(Lcn/capcut/ad/business/base/api/CancelLoadReason;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1$WhenMappings;
    }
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
    c = "cn.capcut.ad.business.reward.impl.RewardAdComponent$cancelLoad$1"
    f = "RewardAdComponent.kt"
    i = {}
    l = {
        0x349,
        0x34b,
        0x35e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcn/capcut/ad/business/base/api/CancelLoadReason;

.field public final synthetic t:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent<",
            "Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/base/api/CancelLoadReason;Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;",
            "Lcn/capcut/ad/business/base/api/CancelLoadReason;",
            "Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent<",
            "Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->s:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    iput-object p3, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->t:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->s:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->t:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/base/api/CancelLoadReason;Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 33

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->q:I

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v5, :cond_5

    if-ne v2, v1, :cond_b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v12, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    sget-object v14, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-virtual {v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->s()Ljava/lang/String;

    move-result-object v28

    sget-object v29, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v15, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->LOAD_FAIL:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v6, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-wide v1, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->k:J

    sub-long/2addr v10, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v7, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-wide v1, v7, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->r:J

    sub-long/2addr v8, v1

    iget-boolean v2, v7, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q:Z

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->s:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_c

    const-string v23, "loading_time_out"

    :goto_0
    new-instance v13, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/16 v16, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v31, 0xcf4

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v32, v16

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v32}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->s:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    sget-object v1, Lcn/capcut/ad/business/base/api/CancelLoadReason;->a:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    if-ne v2, v1, :cond_4

    iget-object v5, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    sget-object v6, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->n:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const/4 v10, 0x6

    iput v4, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->q:I

    move-object/from16 v7, v16

    move-object/from16 v8, v16

    move-object v9, v0

    invoke-static/range {v5 .. v10}, Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager$DefaultImpls;->a(Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager;Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_3
    const-string v23, "loading_manual_close"

    goto :goto_0

    :cond_4
    iget-object v6, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    sget-object v7, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->o:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    const/4 v11, 0x6

    iput v5, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->q:I

    move-object/from16 v8, v16

    move-object/from16 v9, v16

    move-object v10, v0

    invoke-static/range {v6 .. v11}, Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager$DefaultImpls;->a(Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager;Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v2, v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->m:Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;

    if-eqz v2, :cond_7

    sget-object v1, Lcn/capcut/adloader/core/report/adaction/AutoSkipReason;->e:Lcn/capcut/adloader/core/report/adaction/AutoSkipReason;

    iput-object v1, v2, Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;->a:Lcn/capcut/adloader/core/report/adaction/AutoSkipReason;

    :cond_7
    :goto_1
    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->t:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    iget-object v2, v1, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->a:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    sget-object v1, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->i:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    if-eq v2, v1, :cond_0

    sget-object v1, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->h:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    if-ne v2, v1, :cond_0

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->s:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    sget-object v1, Lcn/capcut/ad/business/base/api/CancelLoadReason;->a:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    if-ne v2, v1, :cond_a

    sget-object v6, Lcn/capcut/adloader/ads/CommonAdError;->c:Lcn/capcut/adloader/ads/CommonAdError;

    :goto_2
    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v1, Lcn/capcut/ad/business/base/api/AdComponent;->e:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcn/capcut/adloader/core/report/IAdReportConfiguration;->b()Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    move-result-object v5

    if-eqz v5, :cond_8

    iget v1, v6, Lcn/capcut/adloader/ads/CommonAdError;->a:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v6, Lcn/capcut/adloader/ads/CommonAdError;->b:Ljava/lang/String;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->t:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    iget-object v1, v1, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->c:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;->a:Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;

    :goto_3
    invoke-interface {v5, v1, v4, v2}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    iget-object v5, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->r:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    sget-object v4, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->l:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    new-instance v7, Lcn/capcut/adloader/ads/AdError;

    iget v8, v6, Lcn/capcut/adloader/ads/CommonAdError;->a:I

    iget-object v9, v6, Lcn/capcut/adloader/ads/CommonAdError;->b:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->t:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    iget-object v2, v1, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;->q:I

    invoke-virtual {v5, v4, v7, v2, v0}, Lcn/capcut/ad/business/base/api/AdComponent;->h(Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    sget-object v6, Lcn/capcut/adloader/ads/CommonAdError;->d:Lcn/capcut/adloader/ads/CommonAdError;

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
