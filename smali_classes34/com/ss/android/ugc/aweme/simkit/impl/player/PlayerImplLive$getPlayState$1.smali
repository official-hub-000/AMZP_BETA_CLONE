.class public final Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getPlayState$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getPlayState$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getState()I
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not support"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public isLoading()Z
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not support"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public isPaused()Z
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not support"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public isPlaying()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getPlayState$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->getLiveInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;->getLivePlayerState()Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->PLAYED:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isStopped()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getPlayState$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->getLiveInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;->getLivePlayerState()Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->STOPPED:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
