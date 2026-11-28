.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# static fields
.field public static isFirstPrepareOnNormal:Z = true


# instance fields
.field public mCanRecordOutSync:Z

.field public mCurrentOutSyncMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentOutSyncSourceId:Ljava/lang/String;

.field public mCurrentOutSyncStartTime:J

.field public mNorPrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

.field public mPrepareBeginTimeOnNormal:J

.field public mUseInitPlayer:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    return-void
.end method


# virtual methods
.method public onAfterEnsurePlayer()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineInfoListener(Lcom/ss/ttvideoengine/VideoEngineInfoListener;)V

    return-void
.end method

.method public onAfterRelease()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mUseInitPlayer:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->isFirstPrepareOnNormal:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCanRecordOutSync:Z

    return-void
.end method

.method public onAfterStop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCanRecordOutSync:Z

    return-void
.end method

.method public onPreCreatePlayer()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mUseInitPlayer:Z

    return-void
.end method

.method public onPrepareBeforePlay(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mUseInitPlayer:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sput-boolean v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->isFirstPrepareOnNormal:Z

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->isFirstPrepareOnNormal:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mPrepareBeginTimeOnNormal:J

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mUseInitPlayer:Z

    return-void
.end method

.method public setNorPrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mNorPrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mNorPrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setNorPrepareEventTimeListener listener  = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
