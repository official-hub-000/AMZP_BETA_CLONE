.class public final Lcom/ss/android/ad/splash/core/SplashAdCacheManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/ss/android/ad/splash/core/SplashAdCacheManager;


# instance fields
.field public volatile hasAddVid:Z

.field public mColdLaunchInterval:J

.field public volatile mFirstShowAdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;"
        }
    .end annotation
.end field

.field public mLeaveInterval:J

.field public mLogExtraSubstitute:Ljava/lang/String;

.field public volatile mPenaltyPeriodEndTime:J

.field public volatile mPenaltyPeriodStartTime:J

.field public volatile mSplashAdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;"
        }
    .end annotation
.end field

.field public mSplashAdStatusList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSplashInterval:J

.field public volatile mTimePeriodModel:Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;

.field public volatile showBrand:Z

.field public vid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->showBrand:Z

    const-wide/32 v0, 0x1b7740

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashInterval:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mLeaveInterval:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mPenaltyPeriodStartTime:J

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mPenaltyPeriodEndTime:J

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->vid:Ljava/lang/String;

    const-string v0, "{}"

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mLogExtraSubstitute:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashAdStatusList:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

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
    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    return-object v0
.end method


# virtual methods
.method public addDeleteFilePath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;->addDeleteFilePath(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addSplashAdStatus(JI)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableMetric()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashAdStatusList:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clearStatusList()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashAdStatusList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getAuctionSplashAdList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashAdList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashAdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isBrandAd()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public getBrandSplashAdList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashAdList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashAdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isBrandAd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public getColdLaunchInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mColdLaunchInterval:J

    return-wide v0
.end method

.method public getFirstShowAdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mFirstShowAdList:Ljava/util/List;

    return-object v0
.end method

.method public getLeaveInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mLeaveInterval:J

    return-wide v0
.end method

.method public getLogExtraSubstitute()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->vid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->hasAddVid:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->hasAddVid:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mLogExtraSubstitute:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "vid"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->vid:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mLogExtraSubstitute:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->hasAddVid:Z

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mLogExtraSubstitute:Ljava/lang/String;

    return-object v0
.end method

.method public getPenaltyPeriodEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mPenaltyPeriodEndTime:J

    return-wide v0
.end method

.method public getPenaltyPeriodStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mPenaltyPeriodStartTime:J

    return-wide v0
.end method

.method public getSplashAdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashAdList:Ljava/util/List;

    return-object v0
.end method

.method public getSplashAdStatusString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashAdStatusList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSplashAdVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public getSplashIdList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashAdList:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashAdList:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public getSplashInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashInterval:J

    return-wide v0
.end method

.method public getTimePeriodModel()Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mTimePeriodModel:Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;

    return-object v0
.end method

.method public isShowBrand()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->showBrand:Z

    return v0
.end method

.method public setColdLaunchInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mColdLaunchInterval:J

    return-void
.end method

.method public setFirstShowAdList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mFirstShowAdList:Ljava/util/List;

    return-void
.end method

.method public setLeaveInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mLeaveInterval:J

    return-void
.end method

.method public setLogExtraSubstitute(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mLogExtraSubstitute:Ljava/lang/String;

    return-void
.end method

.method public setPenaltyPeriodEndTime(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mPenaltyPeriodEndTime:J

    :cond_0
    return-void
.end method

.method public setPenaltyPeriodStartTime(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mPenaltyPeriodStartTime:J

    :cond_0
    return-void
.end method

.method public setShowBrand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->showBrand:Z

    return-void
.end method

.method public setSplashAdList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashAdList:Ljava/util/List;

    return-void
.end method

.method public setSplashAdVid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->vid:Ljava/lang/String;

    return-void
.end method

.method public setSplashInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mSplashInterval:J

    return-void
.end method

.method public setTimePeriodModel(Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->mTimePeriodModel:Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;

    return-void
.end method
