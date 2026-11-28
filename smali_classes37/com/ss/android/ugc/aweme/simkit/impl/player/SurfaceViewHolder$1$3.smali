.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1$3;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1$3;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->mSurfaceCallback:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;->onSurfaceDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1$3;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->customSurfaceListeners:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;->onSurfaceDestroyed()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1$3;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->outSurface:Landroid/view/Surface;

    return-void
.end method
