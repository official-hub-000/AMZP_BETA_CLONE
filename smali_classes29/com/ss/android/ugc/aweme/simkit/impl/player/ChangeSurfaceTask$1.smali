.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceAvailable()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;->delayedChangeSurfaceCommand:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;->delayedChangeSurfaceCommand:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 0

    return-void
.end method
