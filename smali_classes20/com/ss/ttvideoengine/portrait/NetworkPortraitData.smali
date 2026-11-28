.class public Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;
    }
.end annotation


# instance fields
.field public mCatowerRttList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mCatowerRttMsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mMdlSpeedList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mNetLevelMaxCount:I

.field public volatile mNetMinDataSize:I

.field public volatile mNetTimerTaskIntervalMs:I

.field public mRTTLevelListener:Lcom/ss/ttvideoengine/info/networkRTTLevelListener;

.field public mSignalStrengthList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTimer:Ljava/util/Timer;

.field public mTimerTask:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttList:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttMsList:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mSignalStrengthList:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mMdlSpeedList:Ljava/util/Map;

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetLevelMaxCount:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetTimerTaskIntervalMs:I

    const v0, 0x1d4c0

    iput v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetMinDataSize:I

    return-void
.end method

.method private getSubListToMeetMinSize(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetTimerTaskIntervalMs:I

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    iget v2, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetMinDataSize:I

    iget v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetTimerTaskIntervalMs:I

    div-int/2addr v2, v0

    sub-int/2addr v2, p2

    if-gtz v2, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v2, v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getMdlSeepList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mMdlSpeedList:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mMdlSpeedList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public getNetSpeedHistoryData(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mMdlSpeedList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v1, p1}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getSubListToMeetMinSize(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getNetworkRTTLevel()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mRTTLevelListener:Lcom/ss/ttvideoengine/info/networkRTTLevelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/info/networkRTTLevelListener;->onNetworkLog()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getNetworkRTTMS()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mRTTLevelListener:Lcom/ss/ttvideoengine/info/networkRTTLevelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/info/networkRTTLevelListener;->getNetworkRTTMs()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getRttHistoryData(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getSubListToMeetMinSize(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRttList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttList:Ljava/util/List;

    return-object v0
.end method

.method public getRttList(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttList:Ljava/util/List;

    return-object v0
.end method

.method public getRttMsHistoryData(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttMsList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getSubListToMeetMinSize(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSignalList(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mSignalStrengthList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mSignalStrengthList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mSignalStrengthList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mSignalStrengthList:Ljava/util/List;

    return-object v0
.end method

.method public getSignalStrengthList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mSignalStrengthList:Ljava/util/List;

    return-object v0
.end method

.method public declared-synchronized schedule(Ljava/util/TimerTask;I)V
    .locals 10

    const-string v3, "network timer task scheduled, interval "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimer:Ljava/util/Timer;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "net-portrait-data"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimer:Ljava/util/Timer;

    :cond_0
    iget-object v4, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimer:Ljava/util/Timer;

    const-wide/16 v6, 0x3e8

    if-gtz p2, :cond_1

    iget p2, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetTimerTaskIntervalMs:I

    :cond_1
    int-to-long v8, p2

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimerTask:Ljava/util/TimerTask;

    if-nez v0, :cond_2

    new-instance v5, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;

    invoke-direct {v5, p0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;-><init>(Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;)V

    iput-object v5, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimerTask:Ljava/util/TimerTask;

    iget-object v4, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimer:Ljava/util/Timer;

    iget v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetTimerTaskIntervalMs:I

    int-to-long v8, v0

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_2
    const-string v2, "NetworkPortraitData"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetTimerTaskIntervalMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setMaxCount(I)V
    .locals 1

    if-gez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    const/16 p1, 0xa

    :cond_1
    iput p1, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetLevelMaxCount:I

    return-void
.end method

.method public setMinDataSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetMinDataSize:I

    return-void
.end method

.method public setNetSpeed(F)V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mMdlSpeedList:Ljava/util/Map;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eq v1, v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetLevelMaxCount:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mMdlSpeedList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mMdlSpeedList:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mMdlSpeedList:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "NetworkPortraitData"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setNetworkRTTLevelListener(Lcom/ss/ttvideoengine/info/networkRTTLevelListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mRTTLevelListener:Lcom/ss/ttvideoengine/info/networkRTTLevelListener;

    return-void
.end method

.method public setSampleInterval(I)V
    .locals 1

    if-gez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1f4

    if-ge p1, v0, :cond_1

    const/16 p1, 0x1f4

    :cond_1
    iput p1, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetTimerTaskIntervalMs:I

    return-void
.end method

.method public declared-synchronized start()V
    .locals 10

    const-string v3, "network timer task scheduled, interval "

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetTimerTaskIntervalMs:I

    if-gtz v0, :cond_0

    const-string v1, "NetworkPortraitData"

    const-string v0, "invalid parameter"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttList:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttList:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttMsList:Ljava/util/List;

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mCatowerRttMsList:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mSignalStrengthList:Ljava/util/List;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mSignalStrengthList:Ljava/util/List;

    :cond_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mMdlSpeedList:Ljava/util/Map;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-ne v1, v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mMdlSpeedList:Ljava/util/Map;

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimerTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimer:Ljava/util/Timer;

    if-nez v0, :cond_6

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "net-portrait-data"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimer:Ljava/util/Timer;

    :cond_6
    new-instance v5, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;

    invoke-direct {v5, p0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData$MyTimerTask;-><init>(Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;)V

    iput-object v5, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimerTask:Ljava/util/TimerTask;

    iget-object v4, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimer:Ljava/util/Timer;

    const-wide/16 v6, 0x1f4

    iget v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetTimerTaskIntervalMs:I

    int-to-long v8, v0

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    const-string v2, "NetworkPortraitData"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mNetTimerTaskIntervalMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimer:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimer:Ljava/util/Timer;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimerTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->mTimerTask:Ljava/util/TimerTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
