.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

.field public final synthetic val$surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->val$surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceAvailable()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceAvailable: holder:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->val$surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", active:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->val$surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->hasFocus()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->val$surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayWithSurfaceTask"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->val$surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->delayedPlayCommand:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;->run()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->delayedPlayCommand:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$PlayCommand;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->delayedResumeCommand:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->delayedResumeCommand:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceDestroy: holder:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->val$surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", active:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->val$surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->hasFocus()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->val$surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayWithSurfaceTask"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->val$surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;Z)V

    :cond_0
    return-void
.end method
