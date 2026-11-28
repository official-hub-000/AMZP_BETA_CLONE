.class public final Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$SPLASH_NOT_SHOWING_REASON;
    }
.end annotation


# static fields
.field public static volatile mHasSendUdpAddr:Z

.field public static volatile sInstance:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;


# instance fields
.field public hasReturnLocalAuctionAD:Z

.field public isRealTimeMenuing:Z

.field public mAuctionPickTimer:Ljava/util/Timer;

.field public mAuctionSplashAdPickListener:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

.field public mCheckStockTimeValid:Z

.field public mFirstAdId:J

.field public mFirstShow:Z

.field public mHasTimeSuitableAd:Z

.field public mIsTodayFirstSplash:Z

.field public mLastShowSplashAdTime:J

.field public mLastShowSplashAdTimeForColdLaunch:J

.field public mLastStockTime:J

.field public mLastStockTimeForCold:J

.field public mPendingActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingTimeActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final mRealTimeMenuController:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

.field public mShowFailedOriginSplash:Lcom/ss/android/ad/splash/core/model/SplashAd;

.field public mTimeInvalidReasonForPendingAuctionPick:I

.field public pickErrorCode:Ljava/lang/StringBuilder;

.field public pickErrorMsg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickErrorCode:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickErrorMsg:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mTimeInvalidReasonForPendingAuctionPick:I

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "SplashAdDisplayManager"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionPickTimer:Ljava/util/Timer;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionSplashAdPickListener:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mPendingActions:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mPendingTimeActions:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mRealTimeMenuController:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;IZLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->lambda$pickAuctionSplashAd$0(IZLjava/util/List;)V

    return-void
.end method

.method private appendBrandAdPickErrorMsg()Ljava/lang/String;
    .locals 5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickErrorMsg:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private appendPickErrorCode(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickErrorCode:Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    rem-int/lit8 v0, p1, 0x64

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "%02d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private checkInterval()I
    .locals 5

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getIsFirstTimeRequestAd()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->checkTimeIntervalIsValid(Z)I

    move-result v4

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-eq v4, v1, :cond_1

    const-wide v2, 0x13a55953a6L

    if-nez v4, :cond_0

    const-string v0, " interval check passed while ad show time has reached limits, stop showing ad with refresh-time increased "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->onCanShowAd(Z)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v1

    const/16 v0, 0x3ea

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->addSplashAdStatus(JI)V

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendShowFailedEvent(I)V

    :goto_1
    return v4

    :cond_0
    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->onCanShowAd(Z)V

    const-string v0, " interval check failed, stop showing ad with refresh-time unchanging "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->addSplashAdStatus(JI)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->onCanShowAd(Z)V

    goto :goto_1
.end method

.method private checkStockTimeValid(Z)Z
    .locals 8

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableNewStockIntervalLogic()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getColdLaunchInterval()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mLastStockTimeForCold:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppPauseTime()J

    move-result-wide v2

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getLeaveInterval()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return v7

    :cond_3
    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mLastStockTime:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getSplashInterval()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    return v7
.end method

.method private checkTimeIntervalIsValid(Z)I
    .locals 11

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableAdjustStockCheck()Z

    move-result v0

    const/4 v10, 0x0

    const-string v9, "show time exceeded today, not showing ad this time"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isSplashAdShowLimitPerDay(Lcom/ss/android/ad/splash/core/SplashAdRepertory;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    return v10

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isAppForeGround()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppForeGroundTime()J

    move-result-wide v5

    sub-long v0, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v1, 0x2710

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppPauseTime()J

    move-result-wide v5

    sub-long v0, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getLeaveInterval()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    const-string v0, "background interval illegal, not showing this time"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->getEnableColdLaunchInterval()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getColdLaunchInterval()J

    move-result-wide v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "current time: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/ss/android/ad/splash/utils/ToolUtils;->formatTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", last show time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mLastShowSplashAdTimeForColdLaunch:J

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/ToolUtils;->formatTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", diff: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mLastShowSplashAdTimeForColdLaunch:J

    sub-long v0, v3, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cold launch interval: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    iget-wide v7, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mLastShowSplashAdTimeForColdLaunch:J

    sub-long v0, v3, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    const-string v0, "splash cold launch show interval illegal, not showing ad this time"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    const/4 v0, 0x5

    return v0

    :cond_3
    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isAdShowTimeInValidate(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "splash show interval illegal, not showing this time"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    const/4 v0, 0x2

    return v0

    :cond_4
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableAdjustStockCheck()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isSplashAdShowLimitPerDay(Lcom/ss/android/ad/splash/core/SplashAdRepertory;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    return v10

    :cond_5
    const/4 v0, 0x4

    return v0
.end method

.method private emptyListAddShowCount()V
    .locals 7

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isSupportFirstRefresh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mFirstShow:Z

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mHasTimeSuitableAd:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->getEnableAddShowCountForEmptyList()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->addShowSplashAdCount()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    new-instance v6, Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "is_emptyround"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getEmptyLogExtraSubstitute()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x13a55953a6L

    const-string v4, "showlimit"

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    const-string v0, "empty list, add show count"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mIsTodayFirstSplash:Z

    goto :goto_0
.end method

.method private filterSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;IZZZZ)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            "IZZZZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const-string v0, "Does not match ad impression interval, not cold start"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    const-string v0, "Does not meet the front-background switching interval"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    if-nez p2, :cond_2

    const-string v0, "Exceeded maximum number of impressions for the day"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x2713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    const-string v0, "Trigger cold start frequency control"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x2725

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validSplashAdLegality(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Advertising data is illegal"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x2714

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    if-nez p3, :cond_5

    const-string v0, "Device time is invalid"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x2717

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->reachShowTimeLimit()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Ad impressions exceed the maximum number of times a single ad is displayed"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x2715

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isCurrentTimeInShowTime(Lcom/ss/android/ad/splash/core/model/SplashAd;)I

    move-result v3

    const/16 v0, 0x2719

    if-eq v3, v0, :cond_7

    const/16 v0, 0x2718

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    const/16 v0, 0x138b

    if-eq v3, v0, :cond_9

    const/16 v0, 0x138f

    if-ne v3, v0, :cond_a

    :cond_9
    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mHasTimeSuitableAd:Z

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_a
    const/16 v0, 0x1388

    if-ne v3, v0, :cond_b

    iput-boolean v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mHasTimeSuitableAd:Z

    :cond_b
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isSupportFirstRefresh()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p6, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v0

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x271b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_c
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v0

    if-ne v0, v1, :cond_d

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x271c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_d
    const/4 v1, 0x4

    if-eqz p5, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v0

    if-eq v0, v1, :cond_f

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x271d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_e
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v0

    if-ne v0, v1, :cond_f

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x271e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_f
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getPickAdInterceptor()Lcom/ss/android/ad/splashapi/BDASplashPickAdInterceptor;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getPickAdInterceptor()Lcom/ss/android/ad/splashapi/BDASplashPickAdInterceptor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ad/splashapi/BDASplashPickAdInterceptor;->interceptPickAd(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "The business side blocked this ad"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x2716

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_10
    invoke-direct {p0, p1, p4}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validCallBack(Lcom/ss/android/ad/splash/core/model/SplashAd;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "Ads are recalled"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    if-nez p4, :cond_11

    const/16 v0, 0x2720

    :goto_0
    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_11
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getCallBackCode()I

    move-result v0

    goto :goto_0

    :cond_12
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validSplashAdResource(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "The normal screen opening data does not exist or the native screen opening does not meet the display conditions"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getIsOriginSplashAd()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x271f

    :goto_1
    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_13
    const/16 v0, 0x271a

    goto :goto_1

    :cond_14
    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static getInstance()Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    return-object v0
.end method

.method private getStatusCode(Lcom/ss/android/ad/splash/core/model/SplashAd;)I
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getIsOriginSplashAd()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v0

    if-ne v0, v1, :cond_0

    or-int/lit8 v2, v2, 0x8

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    or-int/lit8 v2, v2, 0x10

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isRetrieved()Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 v2, v2, 0x20

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x2

    goto :goto_0
.end method

.method private internalPickAuctionSplashAd(ILjava/util/List;Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;",
            "Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validCurrentTime()Z

    move-result v6

    invoke-direct {v2}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->shouldShowAd()Z

    move-result v7

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v1, 0x0

    const/4 v0, -0x1

    aput v0, v4, v1

    const/4 v8, 0x0

    move v5, p1

    move-object v3, p2

    move v9, v8

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validSplashAdList(Ljava/util/List;[IIZZZZ)Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->setPendingAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    return-void
.end method

.method private internalPickBrandSplashAd(ILjava/util/List;Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;",
            "Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p0

    invoke-direct {v5}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validCurrentTime()Z

    move-result v9

    invoke-direct {v5}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->shouldShowAd()Z

    move-result v10

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isSupportFirstRefresh()Z

    move-result v0

    const-string v3, "hour_skip"

    const/4 v4, -0x1

    const/4 v1, 0x3

    const/4 v12, 0x1

    const/4 v11, 0x0

    move/from16 v8, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_8

    iget-boolean v0, v5, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mFirstShow:Z

    if-eqz v0, :cond_b

    new-array v7, v12, [I

    aput v12, v7, v11

    const/16 v21, 0x1

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validSplashAdList(Ljava/util/List;[IIZZZZ)Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v0

    new-array v7, v12, [I

    aput v1, v7, v11

    const/4 v13, -0x1

    if-nez v0, :cond_7

    const/4 v14, 0x1

    :goto_0
    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validSplashAdList(Ljava/util/List;[IIZZZZIZ)Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v1

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    if-nez v0, :cond_6

    const/16 v23, 0x1

    :goto_1
    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v1

    move/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v11

    move/from16 v22, v13

    invoke-direct/range {v14 .. v23}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validSplashAdList(Ljava/util/List;[IIZZZZIZ)Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v1

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_2
    const/4 v2, 0x4

    if-eq v8, v2, :cond_2

    if-nez v8, :cond_3

    :cond_2
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getTimePeriodModel()Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getFirstShowValidTime()J

    move-result-wide v8

    move-object v3, v5

    move-object v5, v1

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendTimePeriodFirstRefreshEvent(Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;[IIZJ)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableModifyTimePeriodTag()Z

    move-result v1

    move-object/from16 v3, p3

    if-eqz v1, :cond_4

    if-eqz v11, :cond_4

    invoke-static {}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getCurrentTime()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->setTimePeriodFirstShowTime(J)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->setPendingToShow()V

    invoke-virtual {v3, v0}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->setPendingAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    :cond_5
    return-void

    :cond_6
    const/16 v23, 0x0

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    goto :goto_0

    :cond_8
    const/4 v2, 0x1

    invoke-direct {v5}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isTimePeriodValid()Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [I

    new-array v0, v2, [I

    aput v4, v0, v11

    move-object v12, v5

    move-object v13, v6

    move-object v14, v0

    move v15, v8

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validSplashAdList(Ljava/util/List;[IIZZZZ)Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v0

    if-eqz v18, :cond_9

    if-nez v0, :cond_c

    invoke-direct {v5, v3, v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendHourEvent(Ljava/lang/String;[I)V

    goto :goto_3

    :cond_9
    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v6, 0x3

    const/4 v7, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x1

    invoke-direct {v5}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isTimePeriodValid()Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [I

    new-array v0, v2, [I

    aput v4, v0, v11

    move-object v12, v5

    move-object v13, v6

    move-object v14, v0

    move v15, v8

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validSplashAdList(Ljava/util/List;[IIZZZZ)Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v0

    if-eqz v18, :cond_d

    if-nez v0, :cond_c

    invoke-direct {v5, v3, v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendHourEvent(Ljava/lang/String;[I)V

    :cond_c
    :goto_3
    const/4 v7, 0x1

    const/4 v6, 0x0

    :goto_4
    move/from16 v11, v18

    goto/16 :goto_2

    :cond_d
    if-nez v1, :cond_a

    :goto_5
    const/4 v7, 0x0

    const/4 v6, 0x2

    goto/16 :goto_2

    nop

    :array_0
    .array-data 4
        0x2
        0x4
    .end array-data
.end method

.method private isCurrentTimeInShowTime(Lcom/ss/android/ad/splash/core/model/SplashAd;)I
    .locals 5

    if-nez p1, :cond_0

    const/16 v0, 0x138e

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getEnableValidTime()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getCurrentTime()J

    move-result-wide v3

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayStart()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "ad not reached show time"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    const/16 v0, 0x2719

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayEnd()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "ad show time expired"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    const/16 v0, 0x2718

    return v0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->hasCallBack()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "ad call backed"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    const/16 v0, 0x138b

    return v0

    :cond_4
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getPickAdInterceptor()Lcom/ss/android/ad/splashapi/BDASplashPickAdInterceptor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getPickAdInterceptor()Lcom/ss/android/ad/splashapi/BDASplashPickAdInterceptor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ad/splashapi/BDASplashPickAdInterceptor;->interceptPickAd(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "ad intercepted"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    const/16 v0, 0x138f

    return v0

    :cond_5
    const/16 v0, 0x1388

    return v0
.end method

.method private isItemPreloaded(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdImageInfo()Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->hasSplashImageDownloaded(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;Lcom/ss/android/ad/splash/core/SplashAdRepertory;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendNotShowingSplashReason(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->hasSplashVideoDownloaded(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;Lcom/ss/android/ad/splash/core/SplashAdRepertory;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendNotShowingSplashReason(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private isOriginSplashAdReady(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 5

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOriginSplashOperation()Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "SplashAdSdk"

    const-string v0, "origin splash operation is null or origin splash splash_ad_id is empty"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v2, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$3;

    invoke-direct {v2, p0, v1, p1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$3;-><init>(Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;Lcom/ss/android/ad/splash/origin/OriginSplashOperation;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    const-string v1, "service_splash_origin_operation"

    const-string v0, "duration_is_origin_splash_ad_play_ready"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ad/splash/utils/MonitorUtil;->duration(Ljava/lang/String;Ljava/lang/String;Landroidx/arch/core/util/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->setLastShowSplashAdTime(J)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const/16 v0, 0x7d9

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->addSplashAdStatus(JI)V

    :goto_0
    return v4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mShowFailedOriginSplash:Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mShowFailedOriginSplash:Lcom/ss/android/ad/splash/core/model/SplashAd;

    :cond_3
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const/16 v0, 0x7da

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->addSplashAdStatus(JI)V

    goto :goto_0
.end method

.method private isTimePeriodValid()Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "[I>;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getTimePeriodModel()Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getTimePeriodModel()Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;->getTimePeriod()Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getCurrentTime()J

    move-result-wide v3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_0
    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    invoke-static {v3, v4}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getMidnightTimeForTimestamp(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    invoke-static {v3, v4, v1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isInTimePeriod(J[[I)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v5, v1, v0

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_2
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getFirstShowValidTime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    const-wide/16 v1, 0x0

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v5, v3, v4, v1, v2}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->checkHasShowTimePeriodFirstShow([IJJ)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "hour_show"

    invoke-direct {p0, v0, v5}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendHourEvent(Ljava/lang/String;[I)V

    const-string v0, "It is currently within the time range of the first refresh of the time period, and there is no excessive time period for the first refresh of the advertisement, and the selection of the first refresh of the time period begins."

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private synthetic lambda$pickAuctionSplashAd$0(IZLjava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isRealTimeMenuing:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pickAuctionSplashAd requestRealtimeMenu ret: splashAdList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashAdListIdDebugInfo(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isResponseSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionPickTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionPickTimer:Ljava/util/Timer;

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->hasReturnLocalAuctionAD:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->hasReturnLocalAuctionAD:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionSplashAdPickListener:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickAuctionSplashAdFromLocalCache(ILcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;)V

    const-string v0, "get auction ad, enter from: RealTime Menu Fail"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;

    invoke-direct {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;-><init>()V

    invoke-static {p3}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p3, v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->internalPickAuctionSplashAd(ILjava/util/List;Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;)V

    const-string v0, "get auction ad, enter from: RealTime Menu Successful"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->getPendingAd()Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getAuctionSplashAdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->reportPickFail(IZ)V

    :cond_4
    invoke-direct {p0, v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->notifySplashAdSelected(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionSplashAdPickListener:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

    invoke-interface {v0, v1}, Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;->onPicked(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private notifySplashAdSelected(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdStatusListener()Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$2;

    invoke-direct {v2, p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$2;-><init>(Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    const-string v1, "service_splash_ad_status_listener"

    const-string v0, "duration_after_select_ad"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ad/splash/utils/MonitorUtil;->duration(Ljava/lang/String;Ljava/lang/String;Landroidx/arch/core/util/Function;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private onCanShowAd(Z)V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mCheckStockTimeValid:Z

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableNewStockIntervalLogic()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getIsFirstTimeRequestAd()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->checkStockTimeValid(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->addAdSequenceCount()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    new-instance v9, Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-direct {v9, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getShowSequenceCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad_sequence"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "show_limit"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cold_start"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getEmptyLogExtraSubstitute()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v3

    const/4 v4, 0x0

    const-wide v5, 0x13a55953a6L

    const-string v7, "valid_stock"

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    const-string v0, "sending stock request"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ad/splash/core/service/BDASplashWebService;->sendStockRequest(Z)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveLastStockTime(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->setLastStockTime(J)V

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mFirstShow:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getEnableNewFirstShowLogic()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, " consuming first-show ad opportunity "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveHasShowFirstRefresh(Z)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mCheckStockTimeValid:Z

    return-void
.end method

.method private pickAuctionSplashAdFromLocalCache(I)Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;
    .locals 4

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getAuctionSplashAdList()Ljava/util/List;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pickAuctionSplashAdFromLocalCache local splashAdList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashAdListIdDebugInfo(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;

    invoke-direct {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;-><init>()V

    invoke-direct {p0, p1, v3, v2}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->internalPickAuctionSplashAd(ILjava/util/List;Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pickAuctionSplashAdFromLocalCache ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->getPendingAd()Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private recordBrandAdPickErrorMsg(ILjava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickErrorMsg:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickErrorMsg:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private recordBrandAdPickInfo()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickErrorCode:Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickErrorCode:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "^0+(?!$)"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setBrandAdPickErrorCode(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->appendBrandAdPickErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setBrandAdPickErrorMsg(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->resetPickInfo()V

    return-void

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordBrandAdPickInfo, Failed to parse e: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->resetPickInfo()V

    return-void
.end method

.method private recordBrandAdPickInfo(ILcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 3

    if-nez p2, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setBrandAdPickErrorCode(I)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->appendPickErrorCode(I)V

    rem-int/lit8 v0, p1, 0x64

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {p2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->recordBrandAdPickErrorMsg(ILjava/lang/String;)V

    goto :goto_0
.end method

.method private reportGetAvailableAdDuration(J)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v2

    const-string v1, "service_get_available_ad_duration"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method private reportPickFail(IZ)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendShowFailedEvent(I)V

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->emptyListAddShowCount()V

    :cond_1
    return-void

    :cond_2
    if-ne p1, v0, :cond_4

    if-nez p2, :cond_0

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendShowFailedEvent(I)V

    goto :goto_0

    :cond_4
    if-ne p1, v0, :cond_1

    goto :goto_0
.end method

.method private resetPickInfo()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickErrorCode:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickErrorMsg:Ljava/util/Map;

    return-void
.end method

.method private retrieveFirstShowAds()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getFirstShowAdList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getFirstShowAdList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-static {v1}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isSplashAdTimeValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "retrieved first show ad"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendHotLaunchMissEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveAdDataEmptyMark(Z)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    :cond_0
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mFirstAdId:J

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "retrieve first show ad failed with showtime expired"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "retrieve first show ad failed with empty array"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private sendHotLaunchMissEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "log_extra"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "ad_fetch_time"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "launch_miss"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private sendHourEvent(Ljava/lang/String;[I)V
    .locals 6

    if-eqz p2, :cond_2

    :try_start_0
    array-length v1, p2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    array-length v2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, p2, v1

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "log_extra"

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getLogExtraSubstitute()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "first_show_period"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    const-wide v1, 0x13a55953a6L

    const-string v3, "splash_ad"

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method private sendNotShowingSplashReason(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "log_extra"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    move-object v1, v2

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v2, "not_download_image"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdImageInfo()Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getImageDownloadUrl(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v2, "not_download_video"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getVideoDownloadUrl(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "reason"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ad_fetch_time"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "not_showing_reason"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private sendShowFailedEvent(I)V
    .locals 7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getSplashAdShowCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "today_show_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "failed_reason"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mCheckStockTimeValid:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "stock_time_interval_valid"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getEmptyLogExtraSubstitute()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x13a55953a6L

    const-string v4, "splash_show_failed"

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method

.method private sendSplashStopShowFailure(Z)V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v4, p1

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendSplashStopShowingEvent(JZZZ)V

    return-void
.end method

.method private sendSplashStopShowSuccess(JZ)V
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendSplashStopShowingEvent(JZZZ)V

    return-void
.end method

.method private sendSplashStopShowingEvent(JZZZ)V
    .locals 6

    const-string v4, "1"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "is_ad_event"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "0"

    if-eqz p3, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    :try_start_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_extra"

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getLogExtraSubstitute()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "is_penalty_period"

    if-eqz p4, :cond_2

    :goto_1
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_2
    move-object v4, v2

    goto :goto_1

    :goto_2
    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "stop_show"

    if-eqz p5, :cond_3

    :goto_3
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_3
    move-object v4, v2

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    const-wide v1, 0x13a55953a6L

    const-string v3, "splash_ad"

    const-string v4, "stop_showing_monitor"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private sendTimePeriodFirstRefreshEvent(Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;[IIZJ)V
    .locals 7

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getLogExtraSubstitute()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_chance"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget v0, p2, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget v0, p2, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "period_time"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;->getRawString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "period_first_map"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;->getRawString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v0, 0x3e8

    div-long/2addr p5, v0

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latest_period_first_show_time"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x13a55953a6L

    const-string v4, "has_period_first_chance"

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method

.method public static sendUDPSwitchPackets(Lorg/json/JSONArray;ZI)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getCommonParamsCallBack()Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getCommonParamsCallBack()Lcom/ss/android/ad/splashapi/CommonParamsCallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/CommonParamsCallBack;->getVersionCode()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const-string v1, ""

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object p0, v5

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendUDPSwitchPackets(Lorg/json/JSONArray;ZIIZLjava/util/concurrent/ExecutorService;Lcom/ss/android/ad/splash/core/udp/BDASplashUDPTaskCallback;)V

    return-void
.end method

.method public static sendUDPSwitchPackets(Lorg/json/JSONArray;ZIIZLjava/util/concurrent/ExecutorService;Lcom/ss/android/ad/splash/core/udp/BDASplashUDPTaskCallback;)V
    .locals 11

    move v8, p4

    if-eqz v8, :cond_1

    sget-boolean v0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mHasSendUdpAddr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mHasSendUdpAddr:Z

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;

    move-result-object v1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->setUDPAddrListLength(I)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->setUDPSwitchResult(I)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->setUDPRemoteTime(J)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_2

    move-object/from16 v1, p5

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWorkExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :goto_1
    new-instance v4, Lcom/ss/android/ad/splash/core/SplashUDPTask;

    move v6, p1

    move v7, p2

    move v9, p3

    move-object/from16 v10, p6

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ad/splash/core/SplashUDPTask;-><init>(Ljava/lang/String;ZIZILcom/ss/android/ad/splash/core/udp/BDASplashUDPTaskCallback;)V

    new-array v0, v3, [Ljava/lang/Void;

    invoke-static {v4, v1, v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->c(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private sendValidAdEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;III)V
    .locals 8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "index"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "load_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isOriginSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_topview"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v1

    const-wide/16 v3, 0x0

    const-string v5, "pick_model"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method private shouldShowAd()Z
    .locals 11

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->getUDPSwitchResult()I

    move-result v4

    const/4 v0, -0x1

    const-wide v2, 0x13a55953a6L

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eq v4, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->getFastestReqDuration()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->getUDPSwitchResult()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-direct {p0, v4, v5, v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendSplashStopShowSuccess(JZ)V

    const-string v0, " receiving stop-show order success, stop selecting ad "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v1

    const/16 v0, 0x3eb

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->addSplashAdStatus(JI)V

    return v8

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->getUDPSwitchResult()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    const-string v0, " receiving stop-show order success, continue to selecting ad "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-direct {p0, v4, v5, v8}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendSplashStopShowSuccess(JZ)V

    goto :goto_0

    :cond_1
    const-string v0, " receiving stop-show order failed, fallback to preloaded stop-show period "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getPenaltyPeriodStartTime()J

    move-result-wide v6

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getPenaltyPeriodEndTime()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isPenaltyPeriodValid(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v0, v9, v6

    if-ltz v0, :cond_3

    cmp-long v0, v9, v4

    if-gtz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getIsFirstTimeRequestAd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendSplashStopShowFailure(Z)V

    :cond_2
    const-string v0, " current time is in stop-show period, stop selecting ad "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v1

    const/16 v0, 0x3ec

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->addSplashAdStatus(JI)V

    return v8

    :cond_3
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getIsFirstTimeRequestAd()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v8}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendSplashStopShowFailure(Z)V

    :cond_4
    const-string v0, " current time is not in stop-show period, continue to selecting ad "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return v1
.end method

.method private validCallBack(Lcom/ss/android/ad/splash/core/model/SplashAd;Z)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getCallBackCode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private validCurrentTime()Z
    .locals 6

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getEnableValidTime()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getCurrentTime()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendTimeValidEvent(II)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v3

    const-wide v1, 0x13a55953a6L

    const/16 v0, 0x3ed

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->addSplashAdStatus(JI)V

    return v4

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendTimeValidEvent(II)V

    :cond_1
    return v5
.end method

.method private validSplashAdLegality(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isValid()Z

    move-result v0

    return v0
.end method

.method private validSplashAdList(Ljava/util/List;[IIZZZZ)Lcom/ss/android/ad/splash/core/model/SplashAd;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;[IIZZZZ)",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;"
        }
    .end annotation

    const/4 v8, -0x1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validSplashAdList(Ljava/util/List;[IIZZZZIZ)Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v0

    return-object v0
.end method

.method private validSplashAdList(Ljava/util/List;[IIZZZZIZ)Lcom/ss/android/ad/splash/core/model/SplashAd;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;[IIZZZZIZ)",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;"
        }
    .end annotation

    move-object/from16 v6, p1

    invoke-static {v6}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    const/16 v0, 0x2724

    invoke-direct {v11, v0, v5}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->recordBrandAdPickInfo(ILcom/ss/android/ad/splash/core/model/SplashAd;)V

    return-object v5

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "participate filter splashAdList:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashAdListIdDebugInfo(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_e

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-object/from16 v13, p2

    array-length v8, v13

    const/4 v2, 0x0

    :goto_1
    const/4 v7, -0x1

    if-ge v2, v8, :cond_4

    aget v1, v13, v2

    if-eq v1, v7, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v0

    if-ne v1, v0, :cond_d

    :cond_1
    invoke-direct {v11, v3}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->getStatusCode(Lcom/ss/android/ad/splash/core/model/SplashAd;)I

    move-result v2

    move/from16 v9, p8

    if-eq v9, v7, :cond_2

    or-int/lit8 v2, v2, 0x4

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v18, p7

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v12

    if-nez v5, :cond_6

    const/16 v20, 0x1

    :goto_2
    const/4 v8, -0x1

    move/from16 v19, v4

    invoke-direct/range {v11 .. v20}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->validSplashAdList(Ljava/util/List;[IIZZZZIZ)Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_3
    :goto_3
    or-int/lit16 v1, v2, 0x100

    if-ne v9, v8, :cond_5

    move v0, v4

    :goto_4
    invoke-direct {v11, v3, v1, v8, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendValidAdEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;III)V

    :cond_4
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v0, v9

    goto :goto_4

    :cond_6
    const/16 v20, 0x0

    goto :goto_2

    :cond_7
    const/4 v8, -0x1

    :cond_8
    if-nez v5, :cond_3

    if-nez p9, :cond_9

    goto :goto_3

    :cond_9
    move-object v11, v11

    move-object v12, v3

    move v13, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->filterSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;IZZZZ)Landroid/util/Pair;

    move-result-object v10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "filterSplashAd splashAd cid:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " status code:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    or-int/lit8 v1, v2, 0x40

    if-ne v9, v8, :cond_a

    move v0, v4

    :goto_6
    invoke-direct {v11, v3, v1, v8, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendValidAdEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;III)V

    move-object v5, v3

    goto :goto_5

    :cond_a
    move v0, v9

    goto :goto_6

    :cond_b
    or-int/lit16 v7, v2, 0x80

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v9, v8, :cond_c

    move v1, v4

    :goto_7
    invoke-direct {v11, v2, v3}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->recordBrandAdPickInfo(ILcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-direct {v11, v3, v7, v2, v1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->sendValidAdEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;III)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getPickAdListener()Lcom/ss/android/ad/splashapi/SplashAdPickListener;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getPickAdListener()Lcom/ss/android/ad/splashapi/SplashAdPickListener;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, Lcom/ss/android/ad/splashapi/SplashAdPickListener;->reportInfoWithModel(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;II)V

    goto :goto_5

    :cond_c
    move v1, v9

    goto :goto_7

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-direct {v11}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->recordBrandAdPickInfo()V

    return-object v5
.end method

.method private validSplashAdResource(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getIsOriginSplashAd()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isOriginSplashAdReady(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "Confirm on the terminal that the native opening screen advertisement can be displayed"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "Refused to display native splash ads on the terminal"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    return v4

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isItemPreloaded(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "Normal ad inventory already exists and the data is legal and can be used to display"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    return v3

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "Normal inventory does not exist or the data is inconsistent and cannot be used for display"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const/16 v0, 0x7db

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->addSplashAdStatus(JI)V

    return v4
.end method


# virtual methods
.method public addPendingAction(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mPendingActions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addPendingTimeAction(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mPendingTimeActions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearCurrentSplashAdPickCache()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/CurrentSplashAd;->getInstance()Lcom/ss/android/ad/splash/core/CurrentSplashAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/CurrentSplashAd;->clearCache()V

    return-void
.end method

.method public getCurrentSplashAdFromPickCache()Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;
    .locals 2

    invoke-static {}, Lcom/ss/android/ad/splash/core/CurrentSplashAd;->getInstance()Lcom/ss/android/ad/splash/core/CurrentSplashAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/CurrentSplashAd;->getCurrentSplashAd()Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->setPendingAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFirstAdId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mFirstAdId:J

    return-wide v0
.end method

.method public getIsFirstShow()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getHasShowFirstRefresh()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getRealTimeMenuingAuctionAd()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isRealTimeMenuing:Z

    if-nez v0, :cond_0

    const-string v0, "getRealTimeMenuingAuctionAd, not call realtime menu"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mRealTimeMenuController:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;->cancelRealTimeMenu()V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->checkInterval()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionSplashAdPickListener:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickAuctionSplashAdFromLocalCache(ILcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;)V

    const-string v0, "get auction ad, enter from: Immediately"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->hasReturnLocalAuctionAD:Z

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionPickTimer:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionPickTimer:Ljava/util/Timer;

    :cond_1
    return-void
.end method

.method public isAdShowTimeInValidate(J)Z
    .locals 5

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mLastShowSplashAdTime:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getSplashInterval()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public pickAuctionSplashAd(JLcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;)V
    .locals 6

    iput-object p3, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionSplashAdPickListener:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pickAuctionSplashAd pick timeout setting not valid pickTimeOutMillis:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionSplashAdPickListener:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;->onPicked(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->hasReturnLocalAuctionAD:Z

    iput-boolean v3, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mHasTimeSuitableAd:Z

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->getEnableAddShowCountForEmptyList()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->isNewDay()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mIsTodayFirstSplash:Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getHasShowFirstRefresh()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mFirstShow:Z

    iget v2, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mTimeInvalidReasonForPendingAuctionPick:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_5

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pickAuctionSplashAd timeInvalidReason:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    iput v4, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mTimeInvalidReasonForPendingAuctionPick:I

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "pickAuctionSplashAd network unAvailable"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionSplashAdPickListener:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickAuctionSplashAdFromLocalCache(ILcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;)V

    iput-boolean v3, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isRealTimeMenuing:Z

    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isEnableRealTimeMenu()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v5, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isRealTimeMenuing:Z

    const-string v0, "getRealTimeMenuingAuctionAd, isRealTimeMenuing = true"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "SplashAdDisplayManager"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionPickTimer:Ljava/util/Timer;

    :try_start_0
    new-instance v0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$1;

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$1;-><init>(Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;JI)V

    invoke-virtual {v1, v0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mRealTimeMenuController:Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;

    new-instance v0, LX/4iC;

    invoke-direct {v0, p0, v2}, LX/4iC;-><init>(Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealTimeMenuController;->requestRealtimeMenu(Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealtimeMenuListener;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionSplashAdPickListener:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickAuctionSplashAdFromLocalCache(ILcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;)V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pickAuctionSplashAd timeInvalidReason not valid timeInvalidReason:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mAuctionSplashAdPickListener:Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickAuctionSplashAdFromLocalCache(ILcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;)V

    const-string v0, "get auction ad, enter from: timeInvalidReason"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->isRealTimeMenuing:Z

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->checkInterval()I

    move-result v2

    goto/16 :goto_0
.end method

.method public pickAuctionSplashAdFromLocalCache(ILcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->pickAuctionSplashAdFromLocalCache(I)Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->getPendingAd()Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->notifySplashAdSelected(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-interface {p2, v0}, Lcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;->onPicked(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getAuctionSplashAdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->reportPickFail(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public pickBrandSplashAd(Z)Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v6, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;

    invoke-direct {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mHasTimeSuitableAd:Z

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->getEnableAddShowCountForEmptyList()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->isNewDay()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mIsTodayFirstSplash:Z

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getHasShowFirstRefresh()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mFirstShow:Z

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mPendingTimeActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mPendingTimeActions:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mPendingTimeActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mPendingTimeActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getBrandSplashAdList()Ljava/util/List;

    move-result-object v8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "pickBrandSplashAd local totalSplashAdList:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashAdListIdDebugInfo(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getIsEnableFirstShowRetrieval()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mFirstShow:Z

    if-eqz v0, :cond_3

    if-nez v8, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->retrieveFirstShowAds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->checkInterval()I

    move-result v7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "pickBrandSplashAd start timeInvalidReason reason:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isPendingPickAuctionIfNoContactAd:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    if-nez v7, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mFirstShow:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getCurrentTime()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->setTimePeriodFirstShowTime(J)V

    :cond_4
    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mTimeInvalidReasonForPendingAuctionPick:I

    invoke-direct {p0, v7, v8, v6}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->internalPickBrandSplashAd(ILjava/util/List;Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "pickBrandSplashAd internalPickBrandSplashAd queryResult:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->getPendingAd()Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->getTimePeriodFirstShowTime()J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v0, v9, v3

    if-eqz v0, :cond_5

    const-string v0, "Record the time of the first brushing of the logo by time period"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->getTimePeriodFirstShowTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveFirstShowValidTime(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->getPendingAd()Lcom/ss/android/ad/splash/core/model/SplashAd;

    move-result-object v0

    if-nez p1, :cond_8

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->notifySplashAdSelected(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    if-nez v0, :cond_6

    invoke-static {v8}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    invoke-direct {p0, v7, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->reportPickFail(IZ)V

    :cond_6
    :goto_3
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getEnableValidTime()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ad/splash/core/SplashAdToleranceManager;->setForBidGetRemoteTime(Z)V

    :cond_7
    invoke-direct {p0, v1, v2}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->reportGetAvailableAdDuration(J)V

    return-object v6

    :cond_8
    if-nez v0, :cond_9

    iput v7, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mTimeInvalidReasonForPendingAuctionPick:I

    goto :goto_3

    :cond_9
    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->notifySplashAdSelected(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v8, v0

    goto/16 :goto_2
.end method

.method public setLastShowSplashAdTime(J)V
    .locals 1

    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mLastShowSplashAdTime:J

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->getEnableColdLaunchInterval()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveAdLastShowTime(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    :cond_0
    return-void
.end method

.method public setLastShowSplashAdTimeForColdLaunch(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mLastShowSplashAdTimeForColdLaunch:J

    return-void
.end method

.method public setLastStockTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mLastStockTime:J

    return-void
.end method

.method public setLastStockTimeForCold(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->mLastStockTimeForCold:J

    return-void
.end method
