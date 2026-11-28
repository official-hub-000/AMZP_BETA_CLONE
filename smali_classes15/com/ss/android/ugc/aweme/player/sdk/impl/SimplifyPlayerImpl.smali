.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener;,
        Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;
    }
.end annotation


# static fields
.field public static mGlobalSimplifyPlayerImplSessionId:I

.field public static mSessionCnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static sHwCodecInfoReportCnt:I

.field public static sRenderFirstFrameWhat:I


# instance fields
.field public bitrateSelectType:I

.field public callStartAfterSetSurface:Z

.field public isPrepare2Pause:Z

.field public mAtomicPlayer:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public mCodecType:I

.field public mConfig:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

.field public mEventListener:Lcom/ss/android/ugc/playerkit/api/IEventListener;

.field public mIsDash:Z

.field public mIsFirstPlay:Z

.field public mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

.field public mLocalManagerSessionId:I

.field public mLocalSessionId:I

.field public mLogListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ILogObtainListener;

.field public mLoopCount:I

.field public mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

.field public mNorPrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

.field public mOnPlayerPreparedListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

.field public mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

.field public final mPlayContext:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;

.field public mPlayInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

.field public mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

.field public mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public mPrePrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

.field public mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

.field public mPrepareOnly:Z

.field public mPrepareThreadId:J

.field public mPrepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

.field public mProgressUpdateRunnable:Ljava/lang/Runnable;

.field public mReady2Render:Z

.field public mRenderDisplayed:Z

.field public mResetOrRelease:Z

.field public mRetryCount:I

.field public mSourceId:Ljava/lang/String;

.field public mStatus:I

.field public volatile mSurface:Landroid/view/Surface;

.field public mSurfaceChanged:Z

.field public mSurfaceHolder:Landroid/view/SurfaceHolder;

.field public mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public mUri:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;

.field public mUrlKey:Ljava/lang/String;

.field public mUseInitPlayer:Z

.field public mVideoBufferingEndFirstStartPlayTime:J

.field public mVideoFirstFrameTime:J

.field public mVideoPrepareTime:J

.field public mViewType:I

.field public simplifyPlayerPrepareSysTime:J

.field public final surfaceMonitor:Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSessionCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mGlobalSimplifyPlayerImplSessionId:I

    const/16 v0, 0x4e21

    sput v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->sRenderFirstFrameWhat:I

    sput v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->sHwCodecInfoReportCnt:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLocalSessionId:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLocalManagerSessionId:I

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->surfaceMonitor:Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoFirstFrameTime:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoBufferingEndFirstStartPlayTime:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->bitrateSelectType:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->simplifyPlayerPrepareSysTime:J

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->callStartAfterSetSurface:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mAtomicPlayer:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayContext:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSessionCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSimplifyPlayerImplSessionId()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLocalSessionId:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLocalManagerSessionId:I

    new-instance v0, LX/1w4;

    invoke-direct {v0, p0}, LX/1w4;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mProgressUpdateRunnable:Ljava/lang/Runnable;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create,  sessionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLocalSessionId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mLocalManagerSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLocalManagerSessionId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", SimplifyPlayerImplCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSessionCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->lambda$new$0()V

    return-void
.end method

.method public static synthetic b(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->lambda$triggerPlayerPreparedListener$2(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;JJLcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->lambda$notifyOnPreparePlay$1(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;JJLcom/ss/android/ugc/playerkit/model/PrepareData;)V

    return-void
.end method

.method private configLoopStartEndTime(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/model/PrepareData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    if-nez p3, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->config:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;->isPlayLoop()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_play_loop"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopStartTimeMs:I

    if-lez v0, :cond_0

    const-string v1, "loop_start_time_ms"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopEndTimeMs:I

    if-lez v0, :cond_1

    const-string v1, "loop_end_time_ms"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v2, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayStartTime:I

    if-ltz v2, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayEndTime:I

    if-ltz v0, :cond_2

    if-lt v0, v2, :cond_2

    const-string v1, "play_loop_start_time"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayEndTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_loop_end_time"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget v2, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayStartTime:I

    if-ltz v2, :cond_2

    iget v1, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayEndTime:I

    if-ltz v1, :cond_2

    if-lt v1, v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setLoopingStartEndTimeInMs(II)V

    goto :goto_0
.end method

.method private createPlayer(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayContext:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;->reset()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareThreadId:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->clearFlag()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoPrepareTime:J

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsDash:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->initPlayer()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disablePlayerRecreate:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->refreshPlayer()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->needSetCookieToken:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->pause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->stop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mAtomicPlayer:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->initPlayer()V

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceNotReuseEngine:Z

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->resetPlayer(Z)V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->markResume()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private getPlayerLogInfo()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-nez v0, :cond_0

    const-string v0, "mPlayer = null"

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    if-nez v0, :cond_2

    const-string v0, "mSurface = null"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer$-CC;->stateToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "mSourceId = null"

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mUrlKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUrlKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mThreadName = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    goto :goto_0
.end method

.method public static getSimplifyPlayerImplSessionId()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mGlobalSimplifyPlayerImplSessionId:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mGlobalSimplifyPlayerImplSessionId:I

    return v0
.end method

.method private getUrlKey(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->getVideoId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->getVideoId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->vid:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUri:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private initPlayer()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;->onCreatePlayer(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initPlayer, create mPlayer = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSurface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mAtomicPlayer:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mEventListener:Lcom/ss/android/ugc/playerkit/api/IEventListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setEventListener(Lcom/ss/android/ugc/playerkit/api/IEventListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrePrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setPrePrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mNorPrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setNorPrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setVideoDecoderBufferListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoDecoderBufferListener;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;)V

    return-void
.end method

.method private initPlayerStartTime(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/util/Map;JZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/model/PrepareData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JZ)V"
        }
    .end annotation

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->initialStartTimeMs:I

    const-string v3, "init_start_time_ms"

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->INSTANCE:Lcom/ss/android/ugc/playerkit/model/LifecycleModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->getResumePosition(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->clearResumePosition()V

    if-lez v2, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume position : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_3

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getCurrentPosition()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getDuration()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(F)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayProgressChangeEvent;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayProgressChangeEvent;-><init>(Ljava/lang/String;JJ)V

    const-string v0, "PlayerCallback_PROGRESS_CHANGE"

    invoke-virtual {v1, v2, v0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    long-to-float v1, v4

    mul-float/2addr v1, v0

    long-to-float v0, v6

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method private synthetic lambda$notifyOnPreparePlay$1(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;JJLcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setOnRenderTime(J)V

    invoke-virtual {p1, p2, p3}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setCurrentTimeMillis(J)V

    invoke-virtual {p1, p4, p5}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setElapsedRealtime(J)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setRequestType(I)V

    iget-boolean v0, p6, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enablePlayerSdkEventTracking:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setEnablePlayerSdkEventTracking(Z)V

    invoke-virtual {p6}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getModelType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setModelType(I)V

    iget-object v0, p6, Lcom/ss/android/ugc/playerkit/model/PrepareData;->gaussianParams:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setGaussianPrams(Landroid/os/Bundle;)V

    invoke-virtual {p6}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/UrlProtocolHelper;->calculateUrlProtocolType(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setUrlProtocolType(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, p6, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, p6, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$triggerPlayerPreparedListener$2(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;->onPreparedReady(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private mayCloseTextureRender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getQualityType()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->mayOpenOrCloseTextureRenderByVideoQuality(I)V

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method private notifyOnPreparePlay(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isCallbackCompletionFix()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v8, p1

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;->onPrepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    if-eqz v8, :cond_2

    iget-boolean v0, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isPrepareCallback:Z

    if-eqz v0, :cond_2

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v3, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget-object v0, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->metaInfo:Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getStrategyTokens()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->addStrategyTokens(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isMute()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setMute(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v1, LX/1w0;

    invoke-direct/range {v1 .. v8}, LX/1w0;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;JJLcom/ss/android/ugc/playerkit/model/PrepareData;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;ZJZ)V
    .locals 18

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v1, "SimplifyPlayerImpl"

    move-object/from16 v12, p1

    if-nez v12, :cond_0

    new-instance v4, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    const-string v0, "PrepareData-NULL"

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    const-string v0, "prepare"

    invoke-static {v1, v0, v4, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v1

    const-string v0, "SF-DataNull2"

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    const/4 v4, 0x4

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    if-eqz v0, :cond_11

    iput v4, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderStage:I

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v5, " sourceId "

    if-eqz v0, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "prepare, mStatus:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prepareOnly:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->callStartAfterSetSurface:Z

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->setIsReleasing(Z)V

    iget-object v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->mOnPlayerPreparedListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mOnPlayerPreparedListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    iget v7, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    const/4 v6, 0x1

    if-lt v7, v6, :cond_12

    const/4 v0, 0x6

    if-ge v7, v0, :cond_12

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v8, :cond_12

    iget-boolean v0, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-eqz v0, :cond_12

    iget-object v7, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    if-eqz v0, :cond_2

    iput-object v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOptimizeProcessDash()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iput-object v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    :cond_3
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resumeNeverPrepare:Z

    iput-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resumeNeverPrepare:Z

    iget v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    if-eqz v0, :cond_4

    iput v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    :cond_4
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayContext:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;->mPlayJavaThreadPriority:I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSkipSubtitleInPrerender()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    iget v2, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    if-eq v0, v2, :cond_5

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->switchSubtitlesLanguage(I)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixSubtitlesStateInPrerender()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v2, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesLazyLoading:Z

    iget-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesLazyLoading:Z

    if-eq v2, v0, :cond_7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "refresh prerender subtitles states, old: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesLazyLoading:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "new: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesLazyLoading:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesLazyLoading:Z

    if-eqz v0, :cond_10

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSubtitlesEnableLazyLoading(Z)V

    :cond_7
    :goto_1
    iput-object v12, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSkipSubtitleInPrerender()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "prepare subtitle, mPrepareOnly="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0csourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";subtitleEnable: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v4, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    if-eqz v4, :cond_9

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    const-string v0, "header_play_init_subid"

    invoke-interface {v2, v0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setIntValue(Ljava/lang/String;I)V

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-boolean v2, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleIsRealtimeTranslated:Z

    const-string v0, "subtitle_is_realtime_translated"

    invoke-interface {v4, v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setIntValue(Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->setSubtitlesConfig(Z)V

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSubtitlesEnable(Z)V

    iget-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    if-eqz v0, :cond_a

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSubInfoListener()V

    :cond_a
    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    if-nez v0, :cond_b

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->resetPrepareOnly()V

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isPrerenderSurfaceSlowSetFix()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->slowSurfaceBugFix:Z

    if-eqz v0, :cond_d

    :cond_c
    const-string v0, "fix prerender surface slow : setSurface before start"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_d

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->setSurface(Landroid/view/Surface;)V

    :cond_d
    invoke-direct {v11, v12, v3, v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->configLoopStartEndTime(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/util/Map;Z)V

    iget v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    if-le v0, v6, :cond_e

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    if-nez v0, :cond_e

    const/4 v0, 0x2

    iput v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getVideoEffectInfo(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/EffectInfo;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->setEffect(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->start()V

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    const/4 v14, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->sendPrepareTimestamp(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Ljava/lang/String;IJ)V

    :cond_e
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "before real start "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSubCallbackEnable(Z)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    const/4 v8, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v5, v11

    move-object v6, v0

    move-object v7, v13

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->sendPrepareTimestamp(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Ljava/lang/String;IJ)V

    goto/16 :goto_0

    :cond_12
    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerFirstFrameDegrade()I

    move-result v0

    if-lez v0, :cond_13

    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerFirstFrameDegrade()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->simplifyPlayerPrepareSysTime:J

    iput v2, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    iget-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    move/from16 v14, p3

    move-wide/from16 v15, p4

    move/from16 v17, p6

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->prepareInternal(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;ZJZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    long-to-int v1, v2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    invoke-direct {v11, v0, v13, v4, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->sendPrepareDuration(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Ljava/lang/String;II)V

    iget-boolean v0, v12, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-nez v0, :cond_14

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    const/4 v14, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->sendPrepareTimestamp(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Ljava/lang/String;IJ)V

    :cond_14
    return-void
.end method

.method private prepareInternal(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;ZJZ)V
    .locals 21

    const-string v7, ", playUrl:"

    const-string v8, " sourceId "

    sget-boolean v5, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v3, "SimplifyPlayerImpl"

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v9, p3

    move-wide/from16 v0, p4

    move/from16 v13, p6

    if-eqz v5, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "prepareInternal, id = "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", ready2Render = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", position = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " fromResume = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", mSurface = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", mPlayer = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v5, p1

    iget-object v6, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->isValid()Z

    move-result v6

    if-nez v6, :cond_3

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    instance-of v6, v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    iget v3, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    iget-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    const/16 v10, -0xcb

    move-object v5, v2

    move-object v6, v4

    move v7, v3

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->reportEmptyUrlPlayFailed(Ljava/lang/String;ILcom/ss/android/ugc/playerkit/model/ProcessUrlData;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;I)V

    return-void

    :cond_3
    invoke-direct {v2, v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getUrlKey(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Ljava/lang/String;

    move-result-object v10

    iget v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    const/4 v14, 0x1

    if-ne v6, v14, :cond_6

    invoke-virtual {v2, v4, v10}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isSameVideo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_4

    const-string v0, "prepare sameVideo is prepare will return !"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v2, v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mayCloseTextureRender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_5
    return-void

    :cond_6
    iput-object v10, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUrlKey:Ljava/lang/String;

    invoke-direct {v2, v5, v4, v13}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->createPlayer(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;Z)V

    iget v6, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    iput v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    iget-object v6, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    if-nez v6, :cond_8

    sget-object v6, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEngineReuseOptCodecAdjust()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v6

    iget v6, v6, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->codecType:I

    iput v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v6, "adjust bytevc1 : "

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-direct {v2, v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mayCloseTextureRender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    const-string v10, ""

    if-nez v4, :cond_b

    move-object v6, v10

    :goto_0
    iput-object v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iput-boolean v9, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mReady2Render:Z

    const/4 v6, 0x0

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsFirstPlay:Z

    iput v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLoopCount:I

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurfaceChanged:Z

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mRenderDisplayed:Z

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mConfig:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    invoke-interface {v6}, Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;->isLoop()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v6, v14}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setLooping(Z)V

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->aK:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->aK:Ljava/lang/String;

    iput-object v6, v9, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dk:Ljava/lang/String;

    :cond_a
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dk:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v6, v6, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dk:Ljava/lang/String;

    invoke-interface {v9, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setEncodedKey(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    move-object v6, v4

    goto :goto_0

    :cond_c
    :goto_1
    :try_start_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    if-eqz v9, :cond_e

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-virtual {v9}, Landroid/view/Surface;->isValid()Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->surfaceMonitor:Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor;->prepare(Landroid/view/Surface;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEngineReuseSetSurfaceOpt()Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v11, "header_surface"

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-interface {v11, v9}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_e
    :goto_2
    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/FirstFrameTimeStageRecorder;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/util/FirstFrameTimeStageRecorder;

    move-result-object v12

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUri:Ljava/lang/String;

    const-string v9, "player_prepare_play"

    invoke-virtual {v12, v11, v9}, Lcom/ss/android/ugc/aweme/player/sdk/util/FirstFrameTimeStageRecorder;->recordStageTime(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "context"

    iget-object v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->context:Landroid/content/Context;

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "meta_info"

    iget-object v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->metaInfo:Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "vr"

    iget-boolean v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->vr:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "playback_ability"

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/model/Config;->getPlaybackAbility()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "graph_json"

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/model/Config;->getGraphJson()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "audio_route"

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/model/Config;->getAudioRoute()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "enable_sami_sdk_ab"

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/model/Config;->getEnableSAMISDKAB()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "music_volume_info"

    iget-object v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->musicVolumeInfo:Ljava/lang/String;

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "music_volume_target_loudness"

    iget v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->musicVolumeTargetLoudness:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loudTargetFuture:Ljava/util/concurrent/Future;

    if-eqz v11, :cond_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v9, "strategy_loud_target_future"

    invoke-virtual {v6, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_f
    :try_start_4
    const-string v11, "scene_loudness_offset"

    iget v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sceneLoudnessOffset:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "bytevc1"

    iget v9, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    invoke-static {v9}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->isByteVc1(I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "render_type"

    iget v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->renderType:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "async_init"

    iget-boolean v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isAsyncInit:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "predemux_only"

    iget-boolean v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preDemux:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "enable_alog"

    iget v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableAlog:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "use_texture_render"

    iget-boolean v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isUseTextureRenderer:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "gaussian_params"

    iget-object v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->gaussianParams:Landroid/os/Bundle;

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "header_support_play_no_surface"

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isSupportPlayNoSurface()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "header_enable_correct_real_clock"

    iget-boolean v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableCorrectRealClock:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->customCachePath:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    const-string v11, "custom_cache_file_path"

    iget-object v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->customCachePath:Ljava/lang/String;

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_10
    :try_start_6
    iget v9, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->voiceStreamType:I

    const/4 v11, -0x1

    if-eq v9, v11, :cond_11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    const-string v12, "header_voice_stream_type"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :cond_11
    :try_start_8
    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-wide/from16 v18, v0

    move/from16 v20, v13

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->initPlayerStartTime(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/util/Map;JZ)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preloadSocketReuse:Z

    if-eqz v0, :cond_12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    const-string v1, "preload_socket_reuse"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :cond_12
    :try_start_a
    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->useMDLAndVideoache:Z

    if-nez v0, :cond_13
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    const-string v1, "header_this_play_use_data_loader"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :cond_13
    :try_start_c
    iget-object v13, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    const-string v9, "async_init_sr"

    const-string v12, "is_open_super_resolution"

    const-string v1, "header_close_sr_reason"

    if-eqz v13, :cond_16

    :try_start_d
    iget-object v0, v13, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->dashBitateSelectResultSupplierC:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    if-eqz v0, :cond_16

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->getDashBitrateSelectResult()Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->getDashBitrateSelectResult()Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->isOpenSuperResolution:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->getDashBitrateSelectResult()Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->asyncInitSr:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->getDashBitrateSelectResult()Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->bizSRStrategyStatus:I

    if-ne v0, v11, :cond_15

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUrlKey:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->bizSRStrategyStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_14
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_15
    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->getDashBitrateSelectResult()Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->bizSRStrategyStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :cond_16
    :try_start_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    if-eqz v0, :cond_19
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :try_start_f
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->isOpenSuperResolution:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->asyncInitSr:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bizSRStrategyStatus:I

    if-ne v0, v11, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUrlKey:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->bizSRStrategyStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_18
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bizSRStrategyStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :cond_19
    :try_start_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subTag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :try_start_11
    const-string v1, "sub_tag"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subTag:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    :cond_1a
    :try_start_12
    const-string v1, "vod_scene_tag"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->vodSceneTag:Ljava/util/Map;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preDecodeNotRender:Z

    if-eqz v0, :cond_1b
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    :try_start_13
    const-string v1, "skip_start_when_prepare"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    :cond_1b
    :try_start_14
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessSubUrlData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    :try_start_15
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessSubUrlData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOptPlayerSubtitleFormatConversion()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessSubUrlData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->convert2Json(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModel:Ljava/lang/String;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    :cond_1c
    :try_start_16
    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableSplitVideoAudioPlayback:I

    const/4 v9, 0x2

    if-eqz v0, :cond_21
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    :try_start_17
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessAudioUrlData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessAudioUrlData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessAudioUrlData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->convert2Dubbed(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getBitRate()I

    move-result v1

    :goto_5
    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableSplitVideoAudioPlayback:I

    if-eq v0, v9, :cond_1f

    goto :goto_6

    :cond_1d
    const/4 v1, 0x0

    goto :goto_5

    :cond_1e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :goto_6
    if-ne v0, v14, :cond_20

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    new-instance v13, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v15, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v12, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcLoudness:Ljava/lang/Float;

    iget-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcPeak:Ljava/lang/Float;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUrlKey:Ljava/lang/String;

    move/from16 v17, v14

    move-object/from16 v20, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;-><init>(ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    const-string v0, "header_dubbed_audio_info_model"

    invoke-virtual {v6, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_21

    if-eqz v11, :cond_21

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ProcessAudioUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    :cond_21
    :try_start_18
    const-string v1, "header_selected_dubbed_info_audio_model_id"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->initialDubbedAudioModelInfoId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_video_width"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_video_height"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "frames_wait"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->framesWait:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUrlKey:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isEnableDirectUrlCheckInfo()Z

    move-result v0

    if-eqz v0, :cond_22
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    :try_start_19
    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->checksum:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v1, "header_check_sum"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->checksum:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    :cond_22
    :try_start_1a
    const-string v1, "group_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSourceIdEmptyFix()Z

    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1

    const-string v1, "key2"

    if-eqz v0, :cond_23

    :try_start_1b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->uri:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    :catch_0
    move-exception v5

    goto/16 :goto_15

    :cond_23
    :try_start_1c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->playAddress:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1

    const-string v11, "aweme_feed_born_time"

    const-string v12, ", mSourceId="

    if-eqz v0, :cond_24

    :try_start_1d
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "prepareInternal: aweme_born_time, set HEADER_AWEME_FEED_BORN_TIME, playAddress.pb2AwemeMillis="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->playAddress:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    goto :goto_9
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1

    :cond_24
    :try_start_1e
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "prepareInternal: aweme_born_time, set HEADER_AWEME_FEED_BORN_TIME, prepareData.awemeFeedBornTime="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeFeedBornTime:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeFeedBornTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :goto_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPb2AwemeMillis()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->playAddress:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPb2AwemeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    const-string v1, "decoder_type"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->decoderType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "set_cookie_token"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->needSetCookieToken:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dash_hijack_retry"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashHijackRetry:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tag"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->tag:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "subtag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isPrepareOnly = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",lable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getLogLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const-string v1, "is_cache"

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isCache()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    if-eqz v0, :cond_26

    const-string v1, "video_extra"

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getVideoExtra()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string v1, "network_speed"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->networkSpeed:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v6, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->configLoopStartEndTime(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/util/Map;Z)V

    const-string v1, "cross_talk_call_link"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->crossTalkCallLink:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "prepare_only"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "play_speed"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->speed:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_buffer_preload"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isEnableBufferThresholdControl:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "buffer_preload_danger"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->bufferThresholdControlDangerThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "buffer_preload_secure"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->bufferThresholdControlSecureThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "volume_loud_peak"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcPeak:Ljava/lang/Float;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "volume_loud_src"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcLoudness:Ljava/lang/Float;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "volume_loud_target"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->volumeLoudnessTarget:Ljava/lang/Float;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_audio_track_content_type"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioTrackContentType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disable_render_audio"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disableRenderAudio:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "process_audio_addr"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioAddr:Ljava/lang/Long;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "voice_trait"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->voiceTraitListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_audio_processor"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioProcessorListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_prepare_only_range_request"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnlyRangeRequest:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_prepare_need_check_cache_size"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderNeedCheckCache:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "call_current_playback_time"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->callCurrentPlaybackTime:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_enable_video_second_frame"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableVideoSecondFrame:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "core_vc1_thread_num"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->playerCoreVC1ThreadNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_play_aweme_type"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_play_event_type"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->eventType:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_play_aweme_cache_type"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeCacheType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_play_aweme_distribute_source"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->distributeSource:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_vq_score"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->vqScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "formater_buffer_type"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->formaterBufferType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "formater_buffer_threshold"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->formaterBufferThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "formater_buffer_speed_changed"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->formaterBufferSpeedChanged:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_bind_big_core"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->bindBigCore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_disable_split_voice_write"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disableSplitVoiceWrite:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableBufferTimeControl:Z

    if-eqz v0, :cond_27

    const-string v1, "cache_duration"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cacheDuration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    if-eqz v0, :cond_29

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "subtitle id set value : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string v1, "header_play_init_subid"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "subtitle_is_realtime_translated"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleIsRealtimeTranslated:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getVideoEffectInfo(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/EffectInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->setEffect(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getAdjustedVolume()F

    move-result v11

    const/4 v1, 0x0

    cmpl-float v0, v11, v1

    if-lez v0, :cond_2b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getVolume()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2b

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AdjustedVolume set value : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v11, v11}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setVolume(FF)V

    :cond_2b
    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableFileIoOpt:Z
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2

    const-string v11, "header_enable_file_io_opt"

    if-eqz v0, :cond_2c

    goto :goto_b

    :cond_2c
    :try_start_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :goto_b
    const-string v1, "homepage_hot"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resume_fileio_block_duration_threshold"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resumeFileIoBlockDurationThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mem_cache_video_duration_threshold"

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->memCacheVideoDurationThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->extraSurfaces:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2d

    const-string v1, "header_video_merge"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->extraSurfaces:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setExtraSurfaces(Ljava/util/List;)V

    :cond_2d
    iget-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->signalState:Lcom/ss/android/ugc/aweme/player/sdk/v3/SignalState;

    if-eqz v1, :cond_2e

    const-string v0, "header_signal_state"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v1, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->uri:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLogListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ILogObtainListener;

    invoke-interface {v11, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setLogListener(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/ILogObtainListener;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "prepareInternal; subtitleEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSubtitlesEnable(Z)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    if-eqz v0, :cond_30

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSubInfoListener()V

    :cond_30
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessAudioUrlData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessAudioUrlData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setAudioInfoListener()V

    :cond_31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    if-eqz v0, :cond_33

    const-string v1, "bitrate"

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ratio"

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getQualityType()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bytevc2"

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->isBytevc1()I

    move-result v0

    if-ne v0, v9, :cond_32

    const/4 v0, 0x1

    goto :goto_d

    :cond_32
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hdr"

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->isHdr()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->playUrls:[Ljava/lang/String;

    if-eqz v0, :cond_33

    const-string v12, "url_data"

    new-instance v11, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-wide v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cdnExpireTime:J

    invoke-direct {v11, v9, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;-><init>(Ljava/util/List;J)V

    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const-string v1, "force_hardware_decode"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceUseHardwareDecode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->playUrls:[Ljava/lang/String;

    if-eqz v0, :cond_34

    const-string v1, "header_url_counts"

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const-string v1, "force_software_decode"

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceUseSolfwareDecode:Z

    if-nez v0, :cond_36

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->forceSoftwareDecode:Z

    if-eqz v0, :cond_35

    goto :goto_e

    :cond_35
    const/4 v0, 0x0

    goto :goto_f

    :cond_36
    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "header_url"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->changedReason:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPlaybackSelectReason(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isAudioOnly:Z

    if-eqz v0, :cond_37

    const-string v1, "mp4"

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->format:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v1, "enable_radio_mode"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-object v11, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2

    const-string v1, "pre_render_stage"

    const-string v9, "header_resolution"

    if-eqz v11, :cond_38

    goto/16 :goto_11

    :cond_38
    :try_start_20
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    if-eqz v0, :cond_39

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getQualityType()I

    move-result v13

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getVideoExtra()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getVideoExtra()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getLoudNormInfo()Lcom/ss/android/ugc/playerkit/simapicommon/model/LoudNormInfo;

    move-result-object v12

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getVideoExtra()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getBitRateVolumeInfoJson()Ljava/lang/String;

    move-result-object v11

    :goto_10
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/ss/android/ugc/playerkit/utils/SimPlayerUtils;->getResolution(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "header_loud_norm_info"

    invoke-virtual {v6, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "header_bitrate_volume_info"

    invoke-virtual {v6, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-eqz v0, :cond_39

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderStage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v9, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "prepare mp4, id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v9, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->prepareAsync(Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_3a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "before real play "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->changedReason:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPlaybackSelectReason(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_3b
    const/4 v12, 0x0

    move-object v11, v12

    goto/16 :goto_10

    :goto_11
    iget-object v0, v11, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->dashBitateSelectResultSupplierC:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    if-eqz v0, :cond_41

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->getDashBitrateSelectResult()Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v12

    if-eqz v12, :cond_3d

    iget-object v7, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iget-object v0, v12, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    iput-object v0, v7, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    iget-object v0, v12, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->quality:Ljava/lang/String;

    iput-object v0, v7, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->quality:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->videoFileHash:Ljava/lang/String;

    iput-object v0, v7, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoFileHash:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->audioBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v7, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iget-object v0, v12, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->audioBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrateMeta;->getFileId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->audioFileId:Ljava/lang/String;

    :cond_3c
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v11

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->selectReason:Ljava/lang/String;

    invoke-virtual {v11, v7, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPlaybackSelectReason(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    :goto_12
    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->getResolutionInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "prepare dash, id:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "header_dashinfo"

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-eqz v0, :cond_3f

    iget v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderStage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->prepareAsync(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/util/Map;)V

    :goto_13
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    if-eqz v0, :cond_40

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayContext:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;->mPrerenderJavaThreadPriority:I

    :goto_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v14

    long-to-int v3, v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->sendPrepareDuration(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Ljava/lang/String;II)V

    const/4 v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    goto/16 :goto_16

    :cond_40
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayContext:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$PlayContext;->mPlayJavaThreadPriority:I

    goto :goto_14

    :cond_41
    iget-object v0, v11, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    if-eqz v0, :cond_3d

    iget-object v0, v11, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    if-nez v0, :cond_3d

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resolutionSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/api/SupplierC;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    iput-object v0, v11, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto/16 :goto_12
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2

    :catch_1
    move-exception v5

    goto :goto_15

    :catch_2
    move-exception v5

    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SIM_PLAYER prepare exception: id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " codecType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " prepareOnly "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isDebug()Z

    move-result v0

    if-nez v0, :cond_47

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    const-wide/16 v0, -0x1

    if-eqz v3, :cond_43

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v4, :cond_42

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    :cond_42
    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoPrepareTime:J

    return-void

    :cond_43
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v3, :cond_46

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableErrorCarryTrace()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    if-eqz v4, :cond_44

    array-length v3, v4

    if-lez v3, :cond_44

    const/4 v3, 0x0

    aget-object v3, v4, v3

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_44
    new-instance v7, Lcom/ss/android/ugc/playerkit/model/MediaError;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget v9, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "prepare exception:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v10, -0x7b

    move v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/playerkit/model/MediaError;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsDash:Z

    iput-boolean v3, v7, Lcom/ss/android/ugc/playerkit/model/MediaError;->isDash:Z

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v3, :cond_45

    iget-object v3, v3, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subTag:Ljava/lang/String;

    iput-object v3, v7, Lcom/ss/android/ugc/playerkit/model/MediaError;->subtag:Ljava/lang/String;

    :cond_45
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isEmptyUrl()Z

    move-result v3

    iput v3, v7, Lcom/ss/android/ugc/playerkit/model/MediaError;->emptyUrl:I

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v11

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PlayingCallbackOnPlayThread;->onPlaying(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$2;

    move-object v9, v7

    move-object v10, v6

    move-object v6, v3

    move-object v7, v2

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/playerkit/model/MediaError;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    :cond_46
    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoPrepareTime:J

    :goto_16
    return-void

    :cond_47
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private prepareWhenResume(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->notifyOnPreparePlay(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;ZJZ)V

    return-void
.end method

.method private refreshPlayer()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerDisableConfigReused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getIntValue(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private reportEmptyUrlPlayFailed(Ljava/lang/String;ILcom/ss/android/ugc/playerkit/model/ProcessUrlData;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;I)V
    .locals 15

    new-instance v4, Lcom/ss/android/ugc/playerkit/radar/PlayFailed;

    const-string v0, "EmptyUrl"

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/playerkit/radar/PlayFailed;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    move-object/from16 v5, p1

    aput-object v5, v1, v0

    const-string v2, "SimplifyPlayerImpl"

    const-string v0, "reportEmptyUrlPlayFailed"

    invoke-static {v2, v0, v4, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v1

    const-string v0, "PF-1"

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, p0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableEmptyUrlReportFailed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "processUrlData"

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v4, Lcom/ss/android/ugc/playerkit/model/MediaError;

    move/from16 v6, p2

    move/from16 v7, p5

    move v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/playerkit/model/MediaError;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    if-eqz p4, :cond_2

    :goto_0
    iput-boolean v3, v4, Lcom/ss/android/ugc/playerkit/model/MediaError;->isDash:Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subTag:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/playerkit/model/MediaError;->subtag:Ljava/lang/String;

    :cond_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isEmptyUrl()Z

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/playerkit/model/MediaError;->emptyUrl:I

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v14

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v9, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$1;

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/playerkit/model/MediaError;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video_play_failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private resetPlayer(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mResetOrRelease:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->reset(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mResetOrRelease:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->setIsReleasing(Z)V

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mRenderDisplayed:Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v1, "SimplifyPlayerImpl"

    const-string v0, "resetPlayer()"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getUPDATE_AUDIO_ADDR_WHEN_PLAYER_RESET()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->updateAudioAddressOnPlayerReset()V

    :cond_2
    return-void
.end method

.method private sendPrepareDuration(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Ljava/lang/String;II)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-gez p4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;->prepareDuration(Ljava/lang/String;II)V

    goto :goto_0
.end method

.method private sendPrepareTimestamp(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;Ljava/lang/String;IJ)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;->prepareTimestamp(Ljava/lang/String;IJ)V

    goto :goto_0
.end method


# virtual methods
.method public addSubtitleLanguage(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->addSubtitleLanguage(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public adjustPlayerKernelThreadPriority(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->adjustPlayerKernelThreadPriority(I)V

    :cond_0
    return-void
.end method

.method public adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V

    :cond_0
    return-void
.end method

.method public bindViewType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mViewType:I

    return-void
.end method

.method public buildPlayInfo()Lorg/json/JSONObject;
    .locals 9

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "is_super_resolution"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isPlaybackUsedSR()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v3

    goto :goto_1

    :goto_0
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getVideoInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->playedBytesSize:J

    :goto_3
    const-string v2, "play_bitrate"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sr_fail_reason"

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getInfo(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sr_per_effect_average_time"

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SRPerEffectAverageTime;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SRPerEffectAverageTime;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sr_effect_error_code"

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SREffectErrorCode;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SREffectErrorCode;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sr_effect_error_str"

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SREffectErrorStr;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SREffectErrorStr;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "sr_algorithm_type"

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getInfo(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "audio_codec_format"

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getInfo(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "audio_bitrate"

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getInfo(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "action_type"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->actionType:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_4
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "new_key"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUrlKey:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "play_url"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUrl:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "engine_hash"

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getInfo(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "surface_hash"

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getInfo(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->userRequestPlayTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoBufferingEndFirstStartPlayTime:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_2

    const-string v8, "user_startup_dur"

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v2, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->userRequestPlayTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v0, v6

    invoke-virtual {v4, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    sget v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->sHwCodecInfoReportCnt:I

    sget-object v6, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getHwCodecInfoReportMaxTimesOpt()I

    move-result v0

    if-ge v1, v0, :cond_4

    sget v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->sHwCodecInfoReportCnt:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->sHwCodecInfoReportCnt:I

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "264_decoder_name"

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->hwCodecNameForH264()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "264_width_limit"

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->widthUpperLimitForH264()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "264_height_limit"

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->heightUpperLimitForH264()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bytevc1_decoder_name"

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->hwCodecNameForByteVc1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bytevc1_width_limit"

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->widthUpperLimitForByteVc1()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bytevc1_height_limit"

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->heightUpperLimitForByteVc1()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "hw_codec_info"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_3
    const-string v0, ""

    goto/16 :goto_4

    :cond_4
    :goto_5
    if-eqz v3, :cond_5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->businessFirstFrameInfo:Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBuryDataSimplify()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "feed_request_play"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->userRequestPlayTime:Ljava/lang/Long;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "simkit_playermanger_start_ses"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-wide v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->startSessionSysTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "simkit_simplifypayer_prepare"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->simplifyPlayerPrepareSysTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "ttmp_prepare"

    iget-wide v0, v5, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttPlayerPrepareSysTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "ttmp_on_prepare"

    iget-wide v0, v5, Lcom/ss/android/ugc/playerkit/model/BusinessFirstFrameInfo;->ttplayerOnPrepareSysTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "ffr_state_obj"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object v4
.end method

.method public clearFlag()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isPrepare2Pause:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mReady2Render:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsFirstPlay:Z

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLoopCount:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurfaceChanged:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mResetOrRelease:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mRenderDisplayed:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->callStartAfterSetSurface:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->setIsReleasing(Z)V

    return-void
.end method

.method public clearStatus()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearStatus, mStatus:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prepareOnly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public configCropParams(ZLandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->configCropParams(ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public configGaussianParams(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->configGaussianParams(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public configLayoutParams(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->configLayoutParams(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V

    :cond_0
    return-void
.end method

.method public configSuperResolution(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->configSuperResolution(Z)V

    :cond_0
    return-void
.end method

.method public execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mResetOrRelease:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_2

    :goto_0
    const-string v0, "SimplifyPlayerImpl: player is null"

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;->getDefResult(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "SimplifyPlayerImpl: mResetOrRelease = true"

    goto :goto_1

    :cond_2
    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mResetOrRelease:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getCurrentResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getDuration()J
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mResetOrRelease:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getHardwareComponentName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getHardwareComponentName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getInfo(I)F
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mResetOrRelease:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0

    :cond_1
    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getInfo(I)F

    move-result v0

    return v0
.end method

.method public getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    return-object v0
.end method

.method public getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;
    .locals 8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getDuration()J

    move-result-wide v5

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enablePlayerSdkEventTracking:Z

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    iget v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;-><init>(Ljava/lang/String;IJZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isMute()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setMute(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isMediaBox:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setMediaBox(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/UrlProtocolHelper;->calculateUrlProtocolType(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setUrlProtocolType(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->metaInfo:Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getStrategyTokens()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->addStrategyTokens(Ljava/lang/String;)V

    :cond_2
    return-object v2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v5, -0x1

    goto :goto_0
.end method

.method public getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    return-object v0
.end method

.method public getPlayerVolume()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getPlayerVolume()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getPlayingLoopCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLoopCount:I

    return v0
.end method

.method public getPlayingUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getPlayingUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic getPreRenderState(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer$-CC;->$default$getPreRenderState(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->shouldPlayerLockDegrade()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mAtomicPlayer:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    return-object v0
.end method

.method public getSessionId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLocalSessionId:I

    return v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    return v0
.end method

.method public getSubtitleContentInfo(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getSubtitleContentInfo(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getSubtitleId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getSubtitleId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSupportedResolutions()[Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getSupportedResolutions()[Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getVersion()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getVideoInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableOddOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVideoMediaMeta()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoMediaMeta;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getVideoMediaMeta()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoMediaMeta;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getVolume()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getVolume()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getWatchedDuration()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getWatchedDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public init()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->initPlayer()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->init()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUseInitPlayer:Z

    :cond_1
    return-void
.end method

.method public initDecoder()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v3, v2

    const-string v1, "SimplifyPlayerImpl"

    const-string v0, "initDecoder"

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->asyncInitDecoder(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic initNextSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer$-CC;->$default$initNextSession(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;Z)V

    return-void
.end method

.method public isCurrentPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isEmptyUrl()Z
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    return v3

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public isError()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isError()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHardWareDecode()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isHardWareOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isLoading()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMute()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isMute()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getPlayerVolume()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isOSPlayer()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isOsPlayer()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPaused()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isPaused()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPlaybackUsedSR()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optSpecialAppAnr()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isPlaybackUsedSR()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSameVideo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUrlKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isStopped()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isStopped()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSubtitleEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isSubtitleEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSuperResOpened()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isSuperResOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic nextPrepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer$-CC;->$default$nextPrepare(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    return-void
.end method

.method public onCodecChanged(I)V
    .locals 0

    return-void
.end method

.method public onCodecHSUpdated(Z)V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 12

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    move-object v4, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pause() "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerLogInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->callStartAfterSetSurface:Z

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v3, :cond_5

    iget v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    const/4 v2, 0x5

    if-gt v0, v2, :cond_5

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->Ijk:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->IjkHardware:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->pause()V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v5, :cond_3

    iget v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    if-gt v0, v2, :cond_3

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$4;

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$4;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;JJLjava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    :cond_3
    iget v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUseInitPlayer:Z

    if-nez v0, :cond_4

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isPrepare2Pause:Z

    :cond_4
    iput v2, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    :cond_5
    return-void
.end method

.method public final synthetic preCreateAheadSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer$-CC;->$default$preCreateAheadSession(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V

    return-void
.end method

.method public prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 4

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance v3, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    const-string v0, "PrepareData-NULL"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "SimplifyPlayerImpl"

    const-string v0, "prepare"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "SF-DataNull1"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->config:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mConfig:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->uri:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUri:Ljava/lang/String;

    iput v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mRetryCount:I

    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isRenderReady:Z

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;Z)V

    return-void
.end method

.method public prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;Z)V
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;ZJZ)V

    return-void
.end method

.method public recordPrepareOrFirstFrameTime()V
    .locals 14

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    if-eqz v0, :cond_4

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoPrepareTime:J

    const-wide/16 v0, -0x1

    cmp-long v2, v3, v0

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoPrepareTime:J

    sub-long/2addr v9, v2

    cmp-long v2, v9, v5

    if-lez v2, :cond_1

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mConfig:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    invoke-interface {v2}, Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;->getPrepareKey()Ljava/lang/String;

    move-result-object v8

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isCache()Z

    move-result v12

    iget v13, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;->onRecordPrepareTime(Ljava/lang/String;JLcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZI)V

    :cond_1
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoPrepareTime:J

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoFirstFrameTime:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoFirstFrameTime:J

    sub-long/2addr v7, v2

    cmp-long v2, v7, v5

    if-lez v2, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mConfig:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    invoke-interface {v2}, Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;->getFirstFrameKey()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isCache()Z

    move-result v10

    iget v11, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;->onRecordFirstFrameTime(Ljava/lang/String;JLcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZI)V

    :cond_3
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoFirstFrameTime:J

    :cond_4
    return-void
.end method

.method public release()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v2, "SimplifyPlayerImpl"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release() "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerLogInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->stop()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "transfer signal, release 1"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mResetOrRelease:Z

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->release()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mResetOrRelease:Z

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->setIsReleasing(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mAtomicPlayer:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x7

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mRenderDisplayed:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSessionCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSessionCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->setPlayerCount(I)V

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release, sessionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLocalSessionId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mLocalManagerSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLocalManagerSessionId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", SimplifyPlayerImplCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSessionCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transfer signal, release 2"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final synthetic releasePrerenderSession()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer$-CC;->$default$releasePrerenderSession(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V

    return-void
.end method

.method public render()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "render(), mSurface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPrepareOnly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "isRenderPrepareEnabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isRenderPrepareEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mReady2Render:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isRenderPrepareEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->start()V

    :cond_4
    return-void
.end method

.method public resume()V
    .locals 14

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v2, "SimplifyPlayerImpl"

    move-object v7, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume() "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerLogInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPrepare2Pause ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isPrepare2Pause:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mSurfaceChanged = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurfaceChanged:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mPrepareOnly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "resume-prepareOnly"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer$-CC;->stateToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    aput-object v0, v6, v4

    const-string v0, "resume"

    invoke-static {v2, v0, v6}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    if-lt v1, v5, :cond_2

    const/4 v0, 0x5

    if-gt v1, v0, :cond_2

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isPrepare2Pause:Z

    if-eqz v0, :cond_4

    :cond_2
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume: calling prepareWhenResume, mSourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->prepareWhenResume(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;)V

    iput-boolean v3, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isPrepare2Pause:Z

    :goto_0
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$5;

    invoke-direct {v0, v7, v3, v4, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$5;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resumeNeverPrepare:Z

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurfaceChanged:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->shouldResumeWhenSurfaceChange()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v3, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iput-boolean v4, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceNotReuseEngine:Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume: calling prepare, mSourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getCurrentPosition()J

    move-result-wide v11

    move v13, v10

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;ZJZ)V

    goto :goto_0

    :cond_7
    iput v5, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getVideoEffectInfo(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/EffectInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->setEffect(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume: calling start, mSourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->start()V

    goto :goto_0
.end method

.method public resume(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->resume()V

    :cond_0
    return-void
.end method

.method public seekTo(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->seekTo(F)V

    :cond_0
    return-void
.end method

.method public setAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->updateAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V

    :cond_0
    return-void
.end method

.method public setAudioOnlyStatus(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iput-boolean p2, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isAudioOnly:Z

    :cond_0
    return-void
.end method

.method public setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V

    :cond_0
    return-void
.end method

.method public setBusinessPeriod(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setBusinessPeriod(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    :goto_0
    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    goto :goto_0
.end method

.method public setEffect(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setEffect(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V

    :cond_0
    return-void
.end method

.method public setEventListener(Lcom/ss/android/ugc/playerkit/api/IEventListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mEventListener:Lcom/ss/android/ugc/playerkit/api/IEventListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setEventListener(Lcom/ss/android/ugc/playerkit/api/IEventListener;)V

    :cond_0
    return-void
.end method

.method public setExternalLog(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setExternalLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setIsReleasing(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method public setLogListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ILogObtainListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLogListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ILogObtainListener;

    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setMonitor(Lcom/ss/android/ugc/aweme/player/sdk/api/IMonitor;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerContext;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerContext;->setMonitor(Lcom/ss/android/ugc/aweme/player/sdk/api/IMonitor;)V

    return-void
.end method

.method public setNorPrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mNorPrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setNorPrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;)V

    :cond_0
    return-void
.end method

.method public setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    return-void
.end method

.method public setPlayInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    return-void
.end method

.method public setPlaySpeed(F)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPlaySpeed mPlayer = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playSpeed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setPlaySpeed(F)V

    :cond_1
    return-void
.end method

.method public setPrePrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrePrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setPrePrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V

    :cond_0
    return-void
.end method

.method public setPrepareTimeInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    return-void
.end method

.method public setRadioModeEnable(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setRadioModeEnable(Z)V

    :cond_0
    return-void
.end method

.method public setSubCallbackEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSubCallbackEnable(Z)V

    :cond_0
    return-void
.end method

.method public setSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->updateSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V

    :cond_0
    return-void
.end method

.method public setSubtitlesConfig(Z)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSubtitlesConfig; force: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; sId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; subtitleEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v1, :cond_3

    if-nez p1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessSubUrlData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessSubUrlData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOptPlayerSubtitleFormatConversion()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessSubUrlData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->convert2JsonObject(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModelJSONObject:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget v1, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModelJSONObject:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSubtitlesDefaultLanguageWithJSONObject(ILorg/json/JSONObject;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesLazyLoading:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSubtitlesEnableLazyLoading(Z)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSubCallbackEnable(Z)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessSubUrlData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->convert2Json(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModel:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget v1, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModel:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSubtitlesDefaultLanguage(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUseInitPlayer:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurfaceChanged:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUseInitPlayer:Z

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v2, "SimplifyPlayerImpl"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSurface surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerLogInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callStartAfterSetSurface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->callStartAfterSetSurface:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->callStartAfterSetSurface:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCALL_START_AFTER_SURFACE_WHEN_START_WITHOUT_SURFACE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "call start when surface is available"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    if-eq v0, p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurfaceChanged:Z

    goto :goto_0
.end method

.method public setSurfaceDirectly(Landroid/view/Surface;)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSurfaceDirectly(), surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerLogInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_1
    return-void
.end method

.method public setViewSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setViewSize(II)V

    :cond_0
    return-void
.end method

.method public setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getAdjustedVolume()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-nez v0, :cond_2

    cmpl-float v0, p2, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdjustedVolume set value : 1 -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, v2, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setVolume(FF)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setVolume(FF)V

    goto :goto_0
.end method

.method public sleep()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sleep() "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerLogInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->callStartAfterSetSurface:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->INSTANCE:Lcom/ss/android/ugc/playerkit/model/LifecycleModel;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/playerkit/model/LifecycleModel;->setResumePosition(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->pause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->sleep()V

    const/4 v0, 0x6

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    :cond_1
    return-void
.end method

.method public start()V
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v4, "SimplifyPlayerImpl"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start()"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerLogInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mPrepareOnly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->requireSurface:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isAudioOnly:Z

    if-eqz v0, :cond_9

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSimplifyPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->surfaceMonitor:Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor;->start(Landroid/view/Surface;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getTryFixDuplicateSetSurface()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    if-eq v1, v0, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;->onPlayStart()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->start()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->callStartAfterSetSurface:Z

    :cond_8
    :goto_0
    return-void

    :cond_9
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_a

    const-string v0, "call start later when surface is available"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Surface-Invalid"

    aput-object v0, v1, v3

    const-string v0, "start"

    invoke-static {v4, v0, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->warnScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->callStartAfterSetSurface:Z

    goto :goto_0
.end method

.method public startSamplePlayProgress()V
    .locals 0

    return-void
.end method

.method public startSamplePlayProgress(I)V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v2, "SimplifyPlayerImpl"

    if-eqz v0, :cond_0

    const-string v0, "transfer signal, stop 1"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stop() "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerLogInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->callStartAfterSetSurface:Z

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->pause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->stop()V

    iput v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_3

    iput-object v1, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_4

    const-string v0, "transfer signal, stop 2"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public stopSamplePlayProgress()V
    .locals 0

    return-void
.end method

.method public supportHevcPlayback()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->supportHevcPlayback()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public switchAudioLanguage(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->switchAudioLanguage(I)V

    :cond_0
    return-void
.end method

.method public switchSubtitlesLanguage(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->switchSubtitlesLanguage(I)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SimplifyPlayerImpl{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerLogInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public triggerPlayerPreparedListener()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mOnPlayerPreparedListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mOnPlayerPreparedListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->mOnPlayerPreparedListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, LX/1w1;

    invoke-direct {v0, v2, v3}, LX/1w1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updatePlayProgress()V
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOptimizeProgressUpdateRunnable()Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mProgressUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getCurrentPosition()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getDuration()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :goto_1
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$6;

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$6;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;FLjava/lang/String;JJ)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    long-to-float v5, v7

    mul-float/2addr v5, v0

    long-to-float v0, v9

    div-float/2addr v5, v0

    goto :goto_1
.end method
