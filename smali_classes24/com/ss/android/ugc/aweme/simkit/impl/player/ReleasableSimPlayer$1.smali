.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic getPreRenderState(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState$-CC;->$default$getPreRenderState(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getState()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->getState()I

    move-result v0

    return v0
.end method

.method public isLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isLoading()Z

    move-result v0

    return v0
.end method

.method public isPaused()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isPaused()Z

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public isStopped()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isStopped()Z

    move-result v0

    return v0
.end method
