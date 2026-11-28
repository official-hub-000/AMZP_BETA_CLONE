.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PlayCommand"
.end annotation


# instance fields
.field public final playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-void
.end method

.method private handleAfterPlayCommand(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getAfterPlayCommand()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-object v0
.end method

.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepare(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->handleAfterPlayCommand(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayCommand: setSurface:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayWithSurfaceTask"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
