.class public final Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->onComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $claimStartTime:J

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;)V
    .locals 1

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;->$claimStartTime:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;->invoke(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v6, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;->$claimStartTime:J

    sub-long/2addr v11, v1

    move-object/from16 v5, p2

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->getStatusCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->getStatusCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "serverError:statusCode="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->getStatusCode()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-nez v6, :cond_4

    if-eqz v5, :cond_3

    const/4 v10, 0x2

    :goto_3
    sget-object v7, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorClaimResult(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;IIJLjava/lang/String;)V

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->getBubbleText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    :goto_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->countdownDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;

    if-eqz v1, :cond_1

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;->onRewardClaimed(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;)V

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->onClaimFinished:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void

    :cond_2
    new-instance v6, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->defaultBubbleText:Ljava/lang/String;

    const/16 v16, 0x1ef

    move-object v8, v7

    move v10, v9

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v17}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_3
    const/4 v10, 0x3

    goto :goto_3

    :cond_4
    const/4 v10, 0x4

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->getActionReportStatus()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "serverError:actionReportStatus="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->getActionReportStatus()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const-string v13, "networkError:unknown"

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->getActionReportStatus()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v7, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v9, 0x1

    const/4 v13, 0x0

    move v10, v9

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorClaimResult(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;IIJLjava/lang/String;)V

    if-eqz v5, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->dispatchRewardResponse:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_b

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "event_key"

    const-string v1, "reward_response"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "response_string"

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->countdownDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;

    if-eqz v1, :cond_c

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;->onRewardClaimed(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;)V

    :cond_c
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->onClaimFinished:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_d
    if-eqz v5, :cond_e

    const-string v13, "invalidDataFormat:claim result parse failed"

    goto/16 :goto_2

    :cond_e
    const-string v13, "networkError:claim result is null"

    goto/16 :goto_2
.end method
