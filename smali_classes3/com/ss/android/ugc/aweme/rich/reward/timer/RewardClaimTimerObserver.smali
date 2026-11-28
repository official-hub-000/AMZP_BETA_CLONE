.class public final Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$Companion;,
        Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$RewardClaimResultCode;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$Companion;


# instance fields
.field public final countdownDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;

.field public final defaultBubbleText:Ljava/lang/String;

.field public final dispatchRewardResponse:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

.field public final onClaimFinished:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;",
            "Ljava/lang/String;",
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->defaultBubbleText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->countdownDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->dispatchRewardResponse:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->onClaimFinished:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final clearConsumedPreReqCache()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getPreRequestManager()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getLatestPrefetchParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;->clearAllWithParams(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final resolveNextReqId()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getLatestPrefetchParams()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getPreRequestManager()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;

    move-result-object v4

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserverKt;->toPreRequestCacheKeys(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->getScene()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->RE_ENGAGEMENT:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    const-string v0, "commerce"

    invoke-interface {v4, v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;->requestIdWithCacheConfig(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    return-object v0
.end method


# virtual methods
.method public onComplete()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->resolveNextReqId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->clearConsumedPreReqCache()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->g()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;->getCreativeId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorClaimStart(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v9, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;

    invoke-direct {v9, v0, v1, p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver$onComplete$1;-><init>(JLcom/ss/android/ugc/aweme/rich/reward/timer/RewardClaimTimerObserver;)V

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/rich/reward/claim/GmtRewardClaimManager;->claimReward(Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onPause(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onResume(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onStop(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-void
.end method

.method public onTick(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onTick(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;JJ)V

    return-void
.end method
