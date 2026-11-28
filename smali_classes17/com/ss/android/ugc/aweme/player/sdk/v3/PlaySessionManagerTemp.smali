.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;
.implements Lcom/ss/android/ugc/aweme/player/sdk/psmv3/IPlaySessionManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;
    }
.end annotation


# static fields
.field public static USE_ALOG:Z

.field public static mGlobalSessionId:I

.field public static volatile mSessionCnt:I


# instance fields
.field public acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

.field public acceleratePlayHandlerThread:Landroid/os/HandlerThread;

.field public audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

.field public volatile hasStartSession:Z

.field public isNextSessionCacheEnabled:Z

.field public isPrerenderSessionReuse4DashEnabled:Z

.field public lastQuitReason:I

.field public lastReleaseTime:J

.field public mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

.field public mIsReleased:Z

.field public mLocalSessionId:I

.field public mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

.field public mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

.field public mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

.field public mPlayerCreateCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

.field public mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public mSessionPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;",
            ">;"
        }
    .end annotation
.end field

.field public mSessions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;",
            ">;"
        }
    .end annotation
.end field

.field public prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

.field public final sessionLock:Ljava/lang/Object;

.field public volatile startSessionFlagUsed:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mLocalSessionId:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->lastQuitReason:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->sessionLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    if-nez p2, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionPool:Z

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->singleThreadMode:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iput v2, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    iput v2, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    :cond_2
    iget v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    if-ne v0, v2, :cond_3

    iget v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    if-ne v0, v2, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionPool:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    :cond_3
    iget v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    if-ge v0, v2, :cond_4

    sget v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->MAX_POOL_SIZE:I

    iput v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    :cond_4
    iget v1, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    iget v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    if-gt v1, v0, :cond_5

    if-ge v1, v2, :cond_6

    :cond_5
    iput v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    :cond_6
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionPool:Z

    if-eqz v0, :cond_7

    iget v1, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    if-le v1, v0, :cond_7

    iput v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    :cond_7
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enablePrerenderSessionReuse:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->isNextSessionCacheEnabled:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enablePrerenderSessionReuse4Dash:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->isPrerenderSessionReuse4DashEnabled:Z

    sget v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionCnt:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionCnt:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->getGlobalSessionId()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mLocalSessionId:I

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    return-void
.end method

.method private accelerateReset()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->sessionLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandlerThread:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->hasStartSession:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->startSessionFlagUsed:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private cacheSessionToPoll(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    goto/16 :goto_0
.end method

.method private cacheSessionToPoolForNormalPlay(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getENGINE_REUSE_RESTRICT_DECODE_TYPE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isHardware()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->reset()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    return v2

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SESSION_MANAGER_V3_CONFIG()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getDisableSRRecycle()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isPlaybackUsedSR()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->reset()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    return v2

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableForceNotReusePlayerSession()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isForceNotReuse()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->reset()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    return v2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->disableReuseFor264:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->reset()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    return v2

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method private createSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;
    .locals 12

    new-instance v9, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$DebugInfo;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$DebugInfo;-><init>()V

    const/4 v1, 0x0

    iput v1, v9, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$DebugInfo;->path:I

    move-object v7, p0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mIsReleased:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v7, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mIsReleased:Z

    iput v2, v9, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$DebugInfo;->path:I

    :cond_0
    invoke-static {}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->b()Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;

    move-result-object v1

    sget-object v0, Lcom/ttkmedia/amjet/threadpool/Scene;->b:Lcom/ttkmedia/amjet/threadpool/Scene;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->a(Lcom/ttkmedia/amjet/threadpool/Scene;)Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;->a:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v1, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;->a:Landroid/os/HandlerThread;

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableShadowMode:Z

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :goto_1
    new-instance v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlayerCreateCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    iget v11, v7, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mLocalSessionId:I

    move-object v6, p1

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Landroid/os/HandlerThread;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$DebugInfo;ZI)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableReuseForAudioOnly:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setEnableReuseForAudioOnly(Z)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;->a:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setThreadAcquireId(Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static getGlobalSessionId()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mGlobalSessionId:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mGlobalSessionId:I

    return v0
.end method

.method private getSessionFromPollForPrerender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->isNextSessionCacheEnabled:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enablePrerenderSessionReuse4Dash:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->isDash(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionReuseRefactor:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_4

    :cond_3
    :goto_0
    return-object v3

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableReuseForAudioOnly:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isAudioOnly:Z

    if-nez v0, :cond_6

    :cond_5
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSameCodecSessionReuse:Z

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v1

    :cond_7
    iget-object v4, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v2

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->clearMisMatchCnt()V

    goto :goto_0

    :cond_9
    invoke-static {p1, v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionHelperKt;->shouldPreciseReuse(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v3, v2

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->missMatchAdd()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxMismatchCnt:I

    if-lez v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getMissMatchCnt()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxMismatchCnt:I

    if-le v1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    goto :goto_1

    :cond_b
    if-eqz v3, :cond_3

    goto :goto_2
.end method

.method public static isDash(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    if-eqz v0, :cond_3

    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->vid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1
.end method

.method private isEnableSessionPool()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSingleThreadModeNoReuse()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->singleThreadMode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionPool:Z

    return v0
.end method

.method private isNotColdBootSession(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isForPreCreated()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private prepareSessionInternel(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setSurface(Landroid/view/Surface;)V

    :cond_2
    invoke-virtual {p1, p3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setPrepareTimeInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    if-eqz p4, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareSession mNextSession:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaySessionManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->requestAudioFocus()V

    goto :goto_0
.end method

.method private resetAccelerateStatusInternal()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAcceleratePlaySessionUseNotOnlyOnce()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandlerThread:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->hasStartSession:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->startSessionFlagUsed:Z

    :cond_1
    return-void
.end method

.method private resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V
    .locals 0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->resetForRecycle()V

    return-void
.end method


# virtual methods
.method public acceleratePlayInit()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "acceleratePlayHandlerThread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandlerThread:Landroid/os/HandlerThread;

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;Landroid/os/HandlerThread;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    :cond_1
    return-void
.end method

.method public clean()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SESSION_MANAGER_CLEAN_CURRENT_ENABLE()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->resetForRecycle()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SESSION_MANAGER_CLEAN_NEXT_ENABLE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->resetForRecycle()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    :cond_1
    return-void
.end method

.method public createForPrecreateNextSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->createSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    return-object v0
.end method

.method public createForPrecreateSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->createSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    return-object v0
.end method

.method public getActiveSessionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    return-object v0
.end method

.method public getPreRenderState(Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x64

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/16 v0, 0x65

    return v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/16 v0, 0x66

    return v0
.end method

.method public getSessionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    return-object v0
.end method

.method public onSessionRelease(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Landroid/os/HandlerThread;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v2, "PlaySessionManager"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSessionRelease session:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session list size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->lastQuitReason:I

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "onSessionRelease main looper thread"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;Landroid/os/HandlerThread;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public preCreateAccelerateSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->sessionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->hasStartSession:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayInit()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->isReleased:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public preCreateSurfaceSet(Landroid/view/Surface;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->sessionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->hasStartSession:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayInit()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->isReleased:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public preRenderAccelerateSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->sessionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->hasStartSession:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayInit()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->isReleased:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p2, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public prepareSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mIsReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getReuseColdBootSession()Z

    move-result v0

    const-string v2, "PlaySessionManager"

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->isReleased:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->hasTryPlay:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->getAccelerateSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aps current or preparing, ignore id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isForPreCreated()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-direct {p0, v3, p1, p2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->prepareSessionInternel(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Z)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aps current precreate , prerender id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current or preparing, ignore id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareSession drop missed mNextSession:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->shouldCacheForPrerenderReuse(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->isNotColdBootSession(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionReuseRefactor:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->isNotColdBootSession(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->getSessionFromPollForPrerender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/BootSessionMonitorKt;->isValidBootSession(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/BootSessionMonitorKt;->updateStatusRendered(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-nez v0, :cond_c

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->createSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->prepareSessionInternel(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Z)V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->cacheSessionToPoll(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isForPreCreated()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->reset()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    goto :goto_1
.end method

.method public release()V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v2, "PlaySessionManager"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release mCurrentSession:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->release()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAcceleratePlaySessionUseNotOnlyOnce()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->accelerateReset()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release session pool:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mIsReleased:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->lastReleaseTime:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->abandonAudioFocus()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->release()V

    sget v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionCnt:I

    sub-int/2addr v0, v2

    sput v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionCnt:I

    return-void
.end method

.method public releaseBackgroundSession()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->release()V

    :cond_2
    return-void
.end method

.method public releasePrerenderSession()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release prerender session:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaySessionManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    return-void
.end method

.method public requestAudioFocus()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->init(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/IPlaySessionManager;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->requestAudioFocus()V

    return-void
.end method

.method public resetAccelerateSession()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAcceleratePlaySessionUseNotOnlyOnce()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->release()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->accelerateReset()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isAccelerateSession()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->audioFocusHelper:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->setMute(Z)V

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->requestAudioFocus()V

    :cond_1
    return-void
.end method

.method public setPlayerCreateCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlayerCreateCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    return-void
.end method

.method public setPreCreateSurface(Landroid/view/Surface;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->preCreateSurfaceSet(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public shouldCacheForPrerenderReuse(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->isNextSessionCacheEnabled:Z

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enablePrerenderSessionReuse4Dash:Z

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->isDash(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionReuseRefactor:Z

    const/4 v2, 0x1

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_4

    :goto_1
    const/4 v2, 0x0

    :cond_4
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSingleReuseFor264:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->disableReuseFor264:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getENGINE_REUSE_RESTRICT_DECODE_TYPE()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isHardware()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SESSION_MANAGER_V3_CONFIG()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getDisableSRRecycle()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isPlaybackUsedSR()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableForceNotReusePlayerSession()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isForceNotReuse()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_a
    move v3, v2

    goto :goto_0
.end method

.method public startSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isAccelerateSession()Z

    move-result v0

    if-eqz v0, :cond_7

    iput v3, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->release()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAcceleratePlaySessionUseNotOnlyOnce()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->accelerateReset()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v4, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v3, "PlaySessionManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startSession mNextSession:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->shouldCacheForPrerenderReuse(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionReuseRefactor:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    :goto_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setPrepareTimeInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->requestAudioFocus()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->cacheSessionToPoll(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->reset()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->hasStartSession:Z

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->sessionLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->startSessionFlagUsed:Z

    if-nez v0, :cond_8

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->hasStartSession:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->startSessionFlagUsed:Z

    :cond_8
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    if-eqz v4, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_11

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->isReleased:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->hasTryPlay:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->getAccelerateSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->setHasTryPlay()V

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isPreRendered()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isPreCreated()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setPrepareTimeInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isPreRendered()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x2

    iput v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->requestAudioFocus()V

    :cond_c
    monitor-exit v5

    goto/16 :goto_16

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/AcceleratePlaySession;->isPreCreated()Z

    move-result v0

    if-eqz v0, :cond_b

    iput v2, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    goto :goto_3

    :cond_e
    const/4 v0, 0x4

    iput v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->release()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAcceleratePlaySessionUseNotOnlyOnce()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->accelerateReset()V

    :cond_f
    if-eqz p2, :cond_12

    goto :goto_4

    :cond_10
    const/4 v0, 0x5

    iput v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetAccelerateStatusInternal()V

    goto :goto_5

    :cond_11
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->hasStartSession:Z

    if-eqz v0, :cond_13

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAcceleratePlaySessionUseNotOnlyOnce()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetAccelerateStatusInternal()V

    goto :goto_5

    :goto_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreRenderSessionMissed(Ljava/lang/String;)V

    :cond_12
    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    const-string v0, "AcceleratePlay startSession1 release not right"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_13
    :goto_5
    monitor-exit v5

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_15

    const-string v5, "PlaySessionManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "startSession mNextSession missed, release:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz p2, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreRenderSessionMissed(Ljava/lang/String;)V

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->shouldCacheForPrerenderReuse(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->isNotColdBootSession(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionReuseRefactor:Z

    if-nez v0, :cond_4f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSessionCache:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    :goto_6
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-interface {v4, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    :cond_17
    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    const/4 v7, 0x0

    if-eqz v0, :cond_22

    iget-object v4, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isForPreCreated()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    :cond_19
    :goto_8
    move v7, v6

    :cond_1a
    :goto_9
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1b

    const-string v2, "PlaySessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession createNewSession:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", session list size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    if-nez v0, :cond_21

    const-string v0, "null"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-nez v7, :cond_1c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-nez v1, :cond_1d

    :cond_1c
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->createSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    move-result-object v1

    :cond_1d
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-virtual {v1, p3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setPrepareTimeInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    :cond_1e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-nez v0, :cond_20

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->requestAudioFocus()V

    :cond_20
    return-void

    :cond_21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_22
    const/4 v6, 0x1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->isEnableSessionPool()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    if-nez v0, :cond_2e

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_23

    const-string v4, "PlaySessionManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "startSession single session reuse enabled, mCurrentSession:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    const/4 v7, 0x1

    goto/16 :goto_9

    :cond_25
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSameCodecSessionReuse:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    if-nez v0, :cond_26

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    :cond_26
    iget v4, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    if-ne v4, v0, :cond_27

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1a

    const-string v2, "PlaySessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession single session reuse, do reuse mCurrentSession:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codecType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pool size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_27
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-static {p1, v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionHelperKt;->shouldPreciseReuse(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v3, :cond_2b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->cacheSessionToPoolForNormalPlay(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_29

    const-string v3, "PlaySessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession single session reuse, do reuse same codec session:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codecType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pool size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1a

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2a

    const-string v2, "PlaySessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession single session reuse, pool unexpected size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    goto :goto_c

    :cond_2b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->cacheSessionToPoolForNormalPlay(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2c

    const-string v3, "PlaySessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession single session reuse, no same codec session reuse create. codecType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pool size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const/4 v7, 0x1

    goto :goto_b

    :cond_2d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_9

    :cond_2e
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2f

    const-string v5, "PlaySessionManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "startSession session pool enabled, session pool size:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    if-nez v0, :cond_30

    const-string v0, "null"

    :goto_d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->isMtkDevice:Z

    if-eqz v0, :cond_31

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableMtkByteVC1Reuse:Z

    if-nez v0, :cond_31

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->isByteVc1(I)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    goto/16 :goto_8

    :cond_30
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_31
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableReuseForAudioOnly:Z

    if-eqz v0, :cond_32

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isAudioOnly:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->reset()V

    goto/16 :goto_9

    :cond_32
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSingleReuseFor264:Z

    if-eqz v0, :cond_33

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v4, :cond_33

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    if-nez v0, :cond_33

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->reset()V

    goto/16 :goto_9

    :cond_33
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_48

    iget-object v9, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iget v8, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v6, v1

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->clearMisMatchCnt()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_34

    const-string v4, "PlaySessionManager"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "startSession reuse session same key in pool:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_f
    const/4 v9, 0x0

    :goto_10
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_35

    const-string v4, "PlaySessionManager"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "startSession reuse session:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-eqz v5, :cond_36

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    if-ge v4, v0, :cond_37

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->cacheSessionToPoolForNormalPlay(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_36

    const-string v2, "PlaySessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession recycle session:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    :goto_11
    move v7, v9

    goto/16 :goto_9

    :cond_37
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    if-ne v6, v0, :cond_38

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_36

    const-string v2, "PlaySessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession pool full, release session1:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_38
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionPoolAdjustMethod:Z

    if-eqz v0, :cond_3a

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->cacheSessionToPoolForNormalPlay(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    :cond_39
    :goto_13
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_36

    const-string v2, "PlaySessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession pool full, release session3:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_3a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->cacheSessionToPoolForNormalPlay(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    goto :goto_13

    :cond_3b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_3c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_41

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mPlaySessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionPoolAdjustMethod:Z

    if-eqz v0, :cond_3f

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->cacheSessionToPoolForNormalPlay(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_3d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    :cond_3e
    :goto_14
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_36

    const-string v3, "PlaySessionManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startSession pool full, release session4:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_3f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    :cond_40
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->cacheSessionToPoolForNormalPlay(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    goto :goto_14

    :cond_41
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_36

    const-string v2, "PlaySessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession pool full, release session2:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_42
    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    goto/16 :goto_11

    :cond_43
    invoke-static {p1, v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionHelperKt;->shouldPreciseReuse(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object v6, v4

    goto/16 :goto_e

    :cond_44
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->missMatchAdd()V

    goto/16 :goto_e

    :cond_45
    if-eqz v6, :cond_46

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->clearMisMatchCnt()V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_34

    const-string v4, "PlaySessionManager"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "startSession reuse session same codec in pool:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codecType:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_46
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_47

    const-string v6, "PlaySessionManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "startSession reuse session no match, create codecType:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    const/4 v9, 0x1

    goto/16 :goto_10

    :cond_48
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessionPool:Ljava/util/List;

    if-eqz v0, :cond_4b

    if-eqz v5, :cond_4b

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->cacheSessionToPoolForNormalPlay(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    :cond_49
    :goto_15
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_4a

    const-string v3, "PlaySessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession pool empty, current session:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createNewSession:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    move v7, v2

    goto/16 :goto_9

    :cond_4b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_4c

    goto :goto_15

    :cond_4c
    const/4 v2, 0x0

    goto :goto_15

    :cond_4d
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_4e

    const-string v2, "PlaySessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSession session reuse not enabled release current session:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    goto/16 :goto_8

    :cond_4f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->cacheSessionToPoll(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    goto/16 :goto_6

    :cond_50
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isForPreCreated()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->resetSessionForRecycle(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setPrepareTimeInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mSessions:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mCurrentSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_51
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/BootSessionMonitorKt;->updateStatusCreated(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-nez v0, :cond_52

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->requestAudioFocus()V

    :cond_52
    return-void

    :cond_53
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->reset()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->mNextSession:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    goto/16 :goto_7

    :goto_16
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
