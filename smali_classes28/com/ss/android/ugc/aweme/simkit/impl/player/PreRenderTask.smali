.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;
.super Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask$PlayCommand;
    }
.end annotation


# instance fields
.field public delayedPlayCommand:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->setSurfaceCallback(Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->isSurfaceAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->reCreateSurface()V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask$PlayCommand;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask$PlayCommand;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask$PlayCommand;->run()V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask$PlayCommand;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask$PlayCommand;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;->delayedPlayCommand:Ljava/lang/Runnable;

    goto :goto_0
.end method
