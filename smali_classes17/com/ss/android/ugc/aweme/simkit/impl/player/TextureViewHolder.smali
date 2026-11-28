.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;


# instance fields
.field public final customSurfaceListeners:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableReuse:Z

.field public hasFocus:Z

.field public mSurfaceCallback:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;

.field public final mTextureView:Landroid/view/TextureView;

.field public volatile needReCreateSurface:Z

.field public volatile outSurface:Landroid/view/Surface;

.field public volatile reusedSurfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/WrappedTextureView;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->customSurfaceListeners:Ljava/util/WeakHashMap;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->mTextureView:Landroid/view/TextureView;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->enableReuse:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->requestFocus(Z)V

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/WrappedTextureView;->setRelatedSurfaceHolder(Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;

    invoke-direct {v0, p0, p2, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;ZLcom/ss/android/ugc/aweme/simkit/impl/player/WrappedTextureView;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public addCustomSurfaceListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->customSurfaceListeners:Ljava/util/WeakHashMap;

    const-string v0, "TextureViewHolder"

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public attachTo(Landroid/widget/FrameLayout;)V
    .locals 2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->attachTo(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public attachTo(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$3;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->waitRunOnMain(Ljava/lang/Runnable;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->mTextureView:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/videoview/ViewUtil;->detachFromParent(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->reuseTexture()V

    goto :goto_0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->outSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->mTextureView:Landroid/view/TextureView;

    return-object v0
.end method

.method public hasFocus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->hasFocus:Z

    return v0
.end method

.method public isSurfaceAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->outSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->outSurface:Landroid/view/Surface;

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

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->needReCreateSurface:Z

    return-void
.end method

.method public reCreateSurface()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->isSurfaceAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->needReCreateSurface:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->outSurface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->reusedSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->outSurface:Landroid/view/Surface;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->needReCreateSurface:Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->reusedSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->reusedSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->reusedSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->outSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->outSurface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->outSurface:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public requestFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->hasFocus:Z

    return-void
.end method

.method public reuseTexture()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->enableReuse:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->reusedSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->reusedSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->mTextureView:Landroid/view/TextureView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->reusedSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public setSurfaceCallback(Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->mSurfaceCallback:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextureViewHolder@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
