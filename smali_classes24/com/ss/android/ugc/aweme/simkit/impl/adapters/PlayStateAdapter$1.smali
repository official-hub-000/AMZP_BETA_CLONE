.class public Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;->convert(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter$1;->val$playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getState()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter$1;->val$playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->getState()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;->simPlayerStateToSimKitState(I)I

    move-result v0

    goto :goto_0
.end method

.method public isLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter$1;->val$playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isLoading()Z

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter$1;->val$playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter$1;->val$playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isPlaying()Z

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter$1;->val$playState:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
