.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$ChangeSurfaceCommand;
    }
.end annotation


# instance fields
.field public delayedChangeSurfaceCommand:Ljava/lang/Runnable;

.field public simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

.field public final surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;)V

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->setSurfaceCallback(Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;)V

    return-void
.end method


# virtual methods
.method public changeSurface()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChangeSurfaceCommand: setSurface:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureViewHolder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;Z)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->isSurfaceAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;->changeSurface()V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$ChangeSurfaceCommand;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$ChangeSurfaceCommand;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;->delayedChangeSurfaceCommand:Ljava/lang/Runnable;

    goto :goto_0
.end method
