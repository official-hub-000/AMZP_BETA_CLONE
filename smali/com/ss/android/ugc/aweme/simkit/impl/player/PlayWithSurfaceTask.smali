.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;,
        Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$ResumeCommand;
    }
.end annotation


# instance fields
.field public delayedPlayCommand:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;

.field public delayedResumeCommand:Ljava/lang/Runnable;

.field public simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

.field public surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    return-void
.end method

.method private prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->delayedPlayCommand:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;

    const-string v2, "PlayWithSurfaceTask"

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->getPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableNoSurfacePreRenderWithoutRender()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreDecodeNotRender(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableNoSurfacePreRenderWithoutRender()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreDecodeNotRender(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableNoSurfacePreRenderWithoutRenderForStartup()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreDecodeNotRender(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->delayedPlayCommand:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "prepareNext. aid:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->delayedPlayCommand:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "prepareNext. update PlayCommand. aid:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    return-void

    :cond_0
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->setSurfaceCallback(Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;)V

    invoke-interface {p2}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->isSurfaceAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->reCreateSurface()V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->run()V

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    goto :goto_0
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->isSurfaceAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$ResumeCommand;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$ResumeCommand;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$ResumeCommand;->run()V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$ResumeCommand;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$ResumeCommand;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->delayedResumeCommand:Ljava/lang/Runnable;

    goto :goto_0
.end method
