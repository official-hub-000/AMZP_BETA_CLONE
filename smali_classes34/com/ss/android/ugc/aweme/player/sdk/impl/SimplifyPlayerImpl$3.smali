.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->initPlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->lambda$onRender$0()V

    return-void
.end method

.method public static synthetic b(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->lambda$onRender$1()V

    return-void
.end method

.method private synthetic lambda$onRender$0()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "os_volume:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getVolume()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "player_volume:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerVolume()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "SimplifyPlayerImpl"

    const-string v0, "keyConfig"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onRender$1()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "os_volume:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getVolume()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "player_volume:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerVolume()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "SimplifyPlayerImpl"

    const-string v0, "keyConfig"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onBuffered(J)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$12;

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$12;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBuffered(JI)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$13;

    move-wide v4, p1

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$13;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;JLjava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBuffering(Z)V
    .locals 10

    const-string v1, "buffer"

    const-string v0, "SimBuffer"

    move v9, p1

    if-eqz v9, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->range(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;->beginWithPoint()V

    :goto_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBuffering: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v5, p0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getCurrentPosition()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsFirstPlay:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$6;

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$6;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Z)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v7, v0, v1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putBlockStart(Ljava/lang/String;J)V

    :goto_1
    return-void

    :cond_4
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsFirstPlay:Z

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoBufferingEndFirstStartPlayTime:J

    :cond_5
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsFirstPlay:Z

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$7;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$7;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Z)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v7, v0, v1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putBlockEnd(Ljava/lang/String;J)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->range(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;->endWithPoint()V

    goto/16 :goto_0
.end method

.method public onCompleteLoaded()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "onCompleteLoaded"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$14;

    invoke-direct {v0, p0, v2, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$14;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCompletion()V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "onPlayCompleted"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v5, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getSafetyPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isLooping()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLoopCount:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$10;

    invoke-direct {v0, p0, v5, v3, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$10;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLoopCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLoopCount:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$11;

    invoke-direct {v0, p0, v5, v3, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$11;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->b()Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayCompleteEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mLoopCount:I

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayCompleteEvent;-><init>(Ljava/lang/String;I)V

    const-string v0, "PlayerCallback_COMPLETE"

    invoke-virtual {v2, v1, v0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onError(IILjava/lang/Object;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_0

    iput-boolean v5, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_2

    iput-boolean v5, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->hasRenderStartCallback:Z

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    sget-object v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->Ijk:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    if-eq v0, v4, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isHardWareDecode()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/16 v0, -0x2710

    if-ne v8, v0, :cond_7

    const/16 v0, -0x3e8

    if-eq v9, v0, :cond_4

    const/16 v0, -0x7d0

    if-ne v9, v0, :cond_7

    :cond_4
    const/4 v6, 0x1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->isNeedResetOnError()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->release()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mAtomicPlayer:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iput v5, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    :cond_5
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoPrepareTime:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoFirstFrameTime:J

    if-eqz v6, :cond_6

    iget v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mRetryCount:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_6

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mRetryCount:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/FirstFrameTimeStageRecorder;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/util/FirstFrameTimeStageRecorder;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUri:Ljava/lang/String;

    const-string v0, "player_try_play"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/FirstFrameTimeStageRecorder;->recordStageTime(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mReady2Render:Z

    invoke-virtual {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_6

    new-instance v5, Lcom/ss/android/ugc/playerkit/model/MediaError;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget v7, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/playerkit/model/MediaError;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsDash:Z

    iput-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/MediaError;->isDash:Z

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$9;

    invoke-direct {v0, v3, v2, v5, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$9;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/playerkit/model/MediaError;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :cond_7
    const/4 v6, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/FirstFrameTimeStageRecorder;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/util/FirstFrameTimeStageRecorder;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUri:Ljava/lang/String;

    const-string v0, "player_on_failed"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/FirstFrameTimeStageRecorder;->recordStageTime(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/playerkit/model/MediaError;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget v13, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    move v14, v8

    move v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/playerkit/model/MediaError;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    move-object/from16 v0, p4

    iput-object v0, v11, Lcom/ss/android/ugc/playerkit/model/MediaError;->parameter:Ljava/util/Map;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->surfaceMonitor:Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SurfaceMonitor;->isSurfaceDiff()Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/playerkit/model/MediaError;->setSurfaceDiff(Z)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsDash:Z

    iput-boolean v0, v11, Lcom/ss/android/ugc/playerkit/model/MediaError;->isDash:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subTag:Ljava/lang/String;

    iput-object v0, v11, Lcom/ss/android/ugc/playerkit/model/MediaError;->subtag:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isEmptyUrl()Z

    move-result v0

    iput v0, v11, Lcom/ss/android/ugc/playerkit/model/MediaError;->emptyUrl:I

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSessionCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v11, Lcom/ss/android/ugc/playerkit/model/MediaError;->sessionCnt:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v17

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$8;

    move-object v15, v11

    move-object/from16 v16, v2

    move-object v13, v3

    move-object v14, v1

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$8;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/playerkit/model/MediaError;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    goto/16 :goto_0
.end method

.method public onExternInfo(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$17;

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$17;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onLiveRenderFirstFrame(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    new-instance v2, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    invoke-direct {v2, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;-><init>(Ljava/lang/String;)V

    iput-boolean p2, v2, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->prePull:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$26;

    invoke-direct {v0, p0, v3, p1, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$26;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMaskInfoCallback(IILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;

    invoke-direct {v2, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$25;

    invoke-direct {v0, p0, v4, v3, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$25;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlayPause()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "onPlayPause"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->clearPlaying(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$19;

    invoke-direct {v0, p0, v2, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$19;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlayStop(J)V
    .locals 20

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    move-wide/from16 v0, p1

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    if-ne v2, v12, :cond_0

    iget-boolean v2, v3, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isBgAudioPlay:Z

    if-eqz v2, :cond_0

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "VIDEO@"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v3

    const-string v2, "onPlayStop"

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->clearPlaying(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->buildPlayInfo()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v13

    invoke-virtual {v13, v0, v1}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setCurrentPosition(J)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$FirstFrameInfoMap;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$FirstFrameInfoMap;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->setFirstFrameInfo(Ljava/util/Map;)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SeekCount;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SeekCount;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$TotalSeekTime;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$TotalSeekTime;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$pauseCount;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$pauseCount;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$pauseTime;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$pauseTime;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    sget-object v5, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$hasSetSpeed;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$hasSetSpeed;

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_4
    sget-object v5, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableMergeOnePlay()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    sget-object v5, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$ttvqmString;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$ttvqmString;

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_5

    :cond_1
    const/4 v8, 0x0

    goto :goto_4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    :goto_5
    :try_start_0
    const-string v9, "engine_seek_count"

    invoke-virtual {v4, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "engine_seek_time"

    invoke-virtual {v4, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "engine_uPause_count"

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "engine_uPause_time"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "engine_tPause_count"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "engine_tPause_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "engine_has_speed"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "engine_ttvqm_string"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoPlayEndExtMocMap;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoPlayEndExtMocMap;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$StopCallbackOnPlayThread;->onPlayStop(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v9, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$20;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$20;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;JJLjava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlayerInternalEvent(ILorg/json/JSONObject;)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$23;

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$23;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlaying()V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "onPlaying"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->updatePlaying(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PlayingCallbackOnPlayThread;->onPlaying(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$18;

    invoke-direct {v0, p0, v3, v4, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$18;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPrepare()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "onPrepare"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPrepare mPrepareData "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->setSubtitlesConfig(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPrepared()V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "onPrepared"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v2, "SimplifyPlayerImpl"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPrepared(), surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPrepareOnly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixToSetCurrentSurface()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "onPrepared(), isReleasing return"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->triggerPlayerPreparedListener()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isPrepare2Pause:Z

    iget v2, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->setSubtitlesConfig(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;->onPlayPrepared()V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    const/4 v0, 0x2

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mStatus:I

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsFirstPlay:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mReady2Render:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mVideoFirstFrameTime:J

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->start()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$2;

    invoke-direct {v0, p0, v2, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/4 v0, 0x5

    if-ne v2, v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->pause()V

    goto :goto_0
.end method

.method public onReadyForDisplay()V
    .locals 6

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "SimplifyPlayerImpl"

    const-string v0, "onReadyForDisplay"

    invoke-static {v2, v0, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onReadyForDisplay, sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareOnly:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mRenderDisplayed:Z

    :cond_0
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$3;

    invoke-direct {v0, p0, v2, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$3;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRender()V
    .locals 34

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->hasRenderStartCallback:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->hasBeenBgAudio:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->hasRenderStartCallback:Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v30

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string v0, "SimplifyPlayerImpl"

    const-string v3, "onRender"

    invoke-static {v0, v3, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSimRadarVolumeBinderOpt()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/1w5;

    invoke-direct {v1, v13}, LX/1w5;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    :goto_0
    sget-boolean v1, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onRender mUIPlayListener:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$RenderCallbackOnPlayThread;->onRender(Ljava/lang/String;)V

    sget-boolean v1, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v1, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "onRender "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " sourceId "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_17

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v3, :cond_16

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$IsSurfaceViewCase;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$IsSurfaceViewCase;

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v20, 0x1

    :goto_1
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-nez v1, :cond_15

    const/4 v6, 0x0

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/FirstFrameTimeStageRecorder;->getInstance()Lcom/ss/android/ugc/aweme/player/sdk/util/FirstFrameTimeStageRecorder;

    move-result-object v3

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUri:Ljava/lang/String;

    const-string v1, "player_on_render"

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/FirstFrameTimeStageRecorder;->recordStageTime(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getDuration()J

    :cond_5
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v11, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enablePlayerSdkEventTracking:Z

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v6, :cond_e

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v1, :cond_e

    invoke-virtual {v2, v1, v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getVideoInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v1

    iget v8, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->hwDecErrReason:I

    :goto_3
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v1, :cond_f

    invoke-virtual {v2, v1, v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getVideoInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v1

    iget v7, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->engineState:I

    :goto_4
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v1, :cond_10

    invoke-virtual {v2, v1, v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getVideoInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecId:I

    :goto_5
    iget-object v3, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v2, :cond_11

    invoke-virtual {v3, v2, v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getVideoInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v2

    iget v9, v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->textureRender:I

    :goto_6
    iget-object v3, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v2, :cond_12

    invoke-virtual {v3, v2, v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getVideoInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecName:I

    :goto_7
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v3, :cond_13

    invoke-virtual {v4, v3, v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getVideoInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->hwCodecName:Ljava/lang/String;

    :goto_8
    iget-object v5, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;

    if-eqz v3, :cond_14

    invoke-virtual {v5, v3, v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getVideoInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;)Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->hasSetToken:Z

    if-eqz v3, :cond_14

    const/16 v33, 0x1

    :goto_9
    iget-object v3, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget v6, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    sget-boolean v3, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v3, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "onRender, id: "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", is_prerender_suc: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mRenderDisplayed:Z

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", engine_state: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", codec_id: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", codecType: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget v3, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mCodecType:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", codec_name: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", hw_codec_name: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", hw_reason: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", codec_changed: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v6, v1, :cond_d

    const/4 v3, 0x1

    :goto_a
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", tid: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareThreadId:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eq v6, v1, :cond_7

    invoke-static {v6}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->isValid(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->isValid(I)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->onCodecChanged(I)V

    :cond_7
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    const/4 v3, 0x2

    if-ne v2, v3, :cond_c

    const/4 v3, 0x1

    :goto_b
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->onCodecHSUpdated(Z)V

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->isMute()Z

    move-result v23

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    if-eqz v3, :cond_b

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;->isHdr()Z

    move-result v21

    :goto_c
    iget-object v3, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v15

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSessionCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->setPlayerCount(I)V

    new-instance v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$5;

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v2

    move/from16 v27, v6

    move/from16 v28, v1

    move/from16 v29, v9

    move/from16 v32, v11

    move-object/from16 v22, v10

    invoke-direct/range {v12 .. v33}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$5;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;JJZZLjava/lang/String;ZIIIIIIJZZ)V

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-eqz v1, :cond_a

    iget-boolean v1, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->needScheduleOnRenderMsg:Z

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getRenderCallbackWithMsgWhat()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    sget v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->sRenderFirstFrameWhat:I

    invoke-virtual {v2, v12, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->postAtFrontOfQueueWithWhat(Ljava/lang/Runnable;I)V

    :goto_d
    sget-boolean v1, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v1, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "MessageQueueOptService postOnRenderMsgAtFron\uff0csourceid="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mPrepareData:Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_e
    const/4 v5, 0x0

    :goto_f
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->recordPrepareOrFirstFrameTime()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mIsFirstPlay:Z

    return-void

    :cond_9
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->postAtFrontOfQueue(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    goto :goto_e

    :cond_b
    const/16 v21, 0x0

    goto :goto_c

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_e
    const/4 v8, 0x0

    if-eqz v6, :cond_f

    goto/16 :goto_3

    :cond_f
    const/4 v7, -0x1

    if-eqz v6, :cond_10

    goto/16 :goto_4

    :cond_10
    const/4 v1, -0x1

    if-eqz v6, :cond_11

    goto/16 :goto_5

    :cond_11
    const/4 v9, 0x0

    if-eqz v6, :cond_12

    goto/16 :goto_6

    :cond_12
    const/4 v2, -0x1

    if-eqz v6, :cond_13

    goto/16 :goto_7

    :cond_13
    const-string v4, "null"

    if-eqz v6, :cond_14

    goto/16 :goto_8

    :cond_14
    const/16 v33, 0x0

    goto/16 :goto_9

    :cond_15
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v6

    goto/16 :goto_2

    :cond_16
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_17
    new-instance v2, Lcom/ss/android/ugc/playerkit/radar/ImageError;

    const-string v1, "OnUIPlayListener is null."

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/playerkit/radar/ImageError;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v2

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    const-string v0, "IE-ListenerNull"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    sget-object v1, Lcom/ss/android/ugc/playerkit/radar/Utils;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Utils;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/radar/Utils;->radarEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/1w6;

    invoke-direct {v1, v13}, LX/1w6;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_0
.end method

.method public onRenderFromResume()V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRenderFromResume mUIPlayListener:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyPlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$4;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$4;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onSeekEnd(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$22;

    invoke-direct {v0, p0, v2, v3, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$22;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSeekStart(IF)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$21;

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$21;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;IF)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSpeedChanged(F)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$24;

    invoke-direct {v0, p0, v3, v2, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$24;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVideoSecondFrame()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$27;

    invoke-direct {v0, p0, v3, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$27;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "onVideoSizeChanged"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$15;

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$15;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVideoStreamBitrateChanged(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$16;

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$16;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method
