.class public Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->lambda$onSurfaceTextureDestroyed$0()V

    return-void
.end method

.method private synthetic lambda$onSurfaceTextureDestroyed$0()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->reuseSurfaceTexture()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    iput-object p1, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mKeepSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isEnableSurfaceLifeCycleNotification()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;->getSurfaceLifeCycleListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;->getSurfaceLifeCycleListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoSurfaceListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoSurfaceListener;->onSurfaceAvailable(Landroid/view/Surface;)V

    :cond_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    new-instance v0, LX/1xM;

    invoke-direct {v0, p0}, LX/1xM;-><init>(Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isEnableSurfaceLifeCycleNotification()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;->getSurfaceLifeCycleListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;->getSurfaceLifeCycleListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoSurfaceListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoSurfaceListener;->onSurfaceTextureUpdated(Landroid/view/Surface;)V

    :cond_1
    return-void
.end method
