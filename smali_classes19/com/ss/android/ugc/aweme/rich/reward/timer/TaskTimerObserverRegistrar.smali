.class public final Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerObserverRegistrar;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerObserverRegistrar;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerObserverRegistrar;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerObserverRegistrar;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerObserverRegistrar;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerObserverRegistrar;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final registerTaskObservers(Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;",
            "Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getPreRequestManager()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    const-string v0, "pre_request_observer"

    invoke-interface {p1, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;->subscribe(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;

    invoke-virtual {p3}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->b()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "reward_claim_observer"

    invoke-interface {p1, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;->subscribe(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
