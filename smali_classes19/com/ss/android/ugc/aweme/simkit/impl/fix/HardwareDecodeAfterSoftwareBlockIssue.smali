.class public Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;
.super Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;


# instance fields
.field public enableOpt:Z

.field public final firstFrameReceivedFlags:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

.field public final simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->firstFrameReceivedFlags:Landroid/util/LruCache;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableSoftwareDecodeBlockIssueOpt()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->enableOpt:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    return-void
.end method


# virtual methods
.method public onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayStop: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HardwareDecodeAfterSoftwareBlockIssue"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->enableOpt:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->firstFrameReceivedFlags:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;->markReCreateSurface()V

    :cond_1
    return-void
.end method

.method public onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;->onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreparePlay: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HardwareDecodeAfterSoftwareBlockIssue"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->enableOpt:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->firstFrameReceivedFlags:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;->onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->enableOpt:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->firstFrameReceivedFlags:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecName()I

    move-result v5

    const/4 v0, 0x6

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x4

    if-ne v5, v0, :cond_3

    :cond_1
    const/4 v3, 0x1

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "onRenderFirstFrame: key:%s, softwareDecode:%s, codecName:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HardwareDecodeAfterSoftwareBlockIssue"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/fix/HardwareDecodeAfterSoftwareBlockIssue;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;->markReCreateSurface()V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
