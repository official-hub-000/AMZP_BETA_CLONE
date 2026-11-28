.class public final Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;
    }
.end annotation


# instance fields
.field public currentVideoBlockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

.field public currentVideoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

.field public key:Ljava/lang/String;

.field public playerState:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

.field public ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->UNKNOWN:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->playerState:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    return-void
.end method


# virtual methods
.method public final getCurrentVideoBlockInfo()Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->currentVideoBlockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    return-object v0
.end method

.method public final getCurrentVideoInfo()Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->currentVideoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    return-object v0
.end method

.method public final reportRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->currentVideoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->currentVideoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->currentVideoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;->updateCurrentVideoInfo(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->currentVideoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->PLAYING:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->playerState:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    return-void
.end method

.method public final reportVideoBuffering(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;ZZ)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->BUFFERING:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->playerState:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->currentVideoBlockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    return-void
.end method

.method public final reportVideoPause(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->PAUSED:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->playerState:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    return-void
.end method

.method public final reportVideoPlayEnd(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->COMPLETED:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->playerState:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    return-void
.end method

.method public final reportVideoPlayPrepared(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 1

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->currentVideoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->PREPARED:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->playerState:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    return-void
.end method

.method public final reportVideoPlaying(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->PLAYING:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->playerState:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    return-void
.end method

.method public final reportVideoStop(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->STOPPED:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->playerState:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    return-void
.end method

.method public final setVideoInfo(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->key:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;->startInfoTransToVideoInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->currentVideoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->PREPARING:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->playerState:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerStateManager key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ssid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->ssid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentVideoInfo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->currentVideoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateVideoInfo(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->key:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->currentVideoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-virtual {v1, p2, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;->startInfoTransToVideoInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->currentVideoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->PREPARING:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;->playerState:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    return-void
.end method
