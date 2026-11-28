.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceAvailable()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;->delayedPlayCommand:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 0

    return-void
.end method
