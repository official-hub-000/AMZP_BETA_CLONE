.class public abstract Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;
.super Lcn/capcut/ad/adapter/BaseAdnAdapter;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/capcut/ad/adapter/BaseAdnAdapter;-><init>()V

    const-string v0, "sapp"

    iput-object v0, p0, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdnConfig;Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p5

    move-object/from16 v5, p4

    move-object/from16 v10, p1

    instance-of v0, v3, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;

    iget v2, v4, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;->t:I

    :goto_0
    iget-object v1, v4, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v10, v4, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;->q:Lcn/capcut/ad/flow/handler/StageContext;

    goto :goto_1

    :cond_0
    new-instance v4, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;-><init>(Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcn/capcut/ad/model/AdEvent$AdLoadStart;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v6, p2

    iget-object v11, v6, Lcn/capcut/ad/model/AdnConfig;->a:Ljava/lang/String;

    iget-object v1, v6, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v0, "slot_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_3

    iget-object v1, v6, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v0, "ad_unit_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_3
    sget-object v13, Lcn/capcut/ad/reporter/RequestType;->b:Lcn/capcut/ad/reporter/RequestType;

    const/4 v14, 0x0

    const/16 v15, 0x20

    invoke-direct/range {v7 .. v15}, Lcn/capcut/ad/model/AdEvent$AdLoadStart;-><init>(JLcn/capcut/ad/flow/handler/StageContext;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/reporter/RequestType;ZI)V

    invoke-virtual {v10, v7}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    :try_start_1
    iput-object v10, v4, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;->q:Lcn/capcut/ad/flow/handler/StageContext;

    iput v2, v4, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;->t:I

    check-cast v5, Lcn/capcut/adloader/adapter/hub/HubAdAdapter$loadAd$2;

    move-object/from16 v0, p3

    invoke-virtual {v5, v10, v6, v0, v4}, Lcn/capcut/adloader/adapter/hub/HubAdAdapter$loadAd$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v1, Lcn/capcut/ad/model/AdResult;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    instance-of v0, v1, Lcn/capcut/ad/model/AdResult$Success;

    if-eqz v0, :cond_5

    new-instance v7, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v11, v1

    check-cast v11, Lcn/capcut/ad/model/AdResult$Success;

    sget-object v12, Lcn/capcut/ad/reporter/RequestType;->b:Lcn/capcut/ad/reporter/RequestType;

    invoke-direct/range {v7 .. v12}, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;-><init>(JLcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/ad/reporter/RequestType;)V

    invoke-virtual {v10, v7}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    :goto_3
    return-object v1

    :cond_5
    instance-of v0, v1, Lcn/capcut/ad/model/AdResult$Failure;

    if-eqz v0, :cond_6

    new-instance v7, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v0, v1

    check-cast v0, Lcn/capcut/ad/model/AdResult$Failure;

    iget-object v11, v0, Lcn/capcut/ad/model/AdResult$Failure;->a:Lcn/capcut/ad/model/AdError;

    sget-object v12, Lcn/capcut/ad/reporter/RequestType;->b:Lcn/capcut/ad/reporter/RequestType;

    const/4 v13, 0x0

    const/16 v14, 0x10

    invoke-direct/range {v7 .. v14}, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;-><init>(JLcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/reporter/RequestType;ZI)V

    invoke-virtual {v10, v7}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    goto :goto_3

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_1
    move-exception v3

    :goto_4
    new-instance v2, Lcn/capcut/ad/model/AdEvent$AdLoadTimeout;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v10}, Lcn/capcut/ad/model/AdEvent$AdLoadTimeout;-><init>(JLcn/capcut/ad/flow/handler/StageContext;)V

    invoke-virtual {v10, v2}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    throw v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;->a:Ljava/lang/String;

    return-object v0
.end method
