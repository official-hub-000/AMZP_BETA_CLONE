.class public Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;
.super Landroid/view/TextureView;


# instance fields
.field public mKeepSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

.field public mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

.field public needCallSurfaceTextureAvailable:Z

.field public needReCreateSurface:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$2;-><init>(Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;)V

    invoke-super {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method private releaseSurface(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mKeepSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mKeepSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isEnableSurfaceLifeCycleNotification()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;->getSurfaceLifeCycleListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;->getSurfaceLifeCycleListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoSurfaceListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoSurfaceListener;->onSurfaceDestroyed(Landroid/view/Surface;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    :cond_2
    return-void
.end method


# virtual methods
.method public beAttachedToContainer()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->reuseSurfaceTexture()V

    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    return-object v0
.end method

.method public isTextureAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public markNeedReCreateSurface()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->needReCreateSurface:Z

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->beAttachedToContainer()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->needCallSurfaceTextureAvailable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->needCallSurfaceTextureAvailable:Z

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$3;-><init>(Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/TextureView;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public reCreateSurface()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->isTextureAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->needReCreateSurface:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mKeepSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->needReCreateSurface:Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->releaseSurface(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public reuseSurfaceTexture()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mKeepSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mKeepSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->needCallSurfaceTextureAvailable:Z

    :cond_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method
