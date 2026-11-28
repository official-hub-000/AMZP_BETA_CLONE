.class public Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;


# static fields
.field public static final SET_LAYOUT_SOURCE:Ljava/lang/String;


# instance fields
.field public bindPlayable:Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;

.field public heldSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mTextureView:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

.field public shouldHoldSurface:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isFixSetLayoutParamsANR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TextureViewWrapper<init>"

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->SET_LAYOUT_SOURCE:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "UNKNOWN"

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    const v0, 0x7f093473

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->SET_LAYOUT_SOURCE:Ljava/lang/String;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v2, v1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->initView()V

    return-void

    :cond_0
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->SET_LAYOUT_SOURCE:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->SET_LAYOUT_SOURCE:Ljava/lang/String;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->initView()V

    return-void
.end method

.method private initView()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bindData(Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->bindPlayable:Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->updateSurfaceName()V

    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSurfaceViewBackImageView()Landroid/widget/ImageView;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$getSurfaceViewBackImageView(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSurfaceViewSmartFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$getSurfaceViewSmartFrameLayout(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getVideoFrame(Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil;->getBitmap(Landroid/view/TextureView;Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    return-object v0
.end method

.method public hold()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->shouldHoldSurface:Z

    return-void
.end method

.method public isTextureAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->isTextureAvailable()Z

    move-result v0

    return v0
.end method

.method public isToFakeSurface()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic markNeedReCreateSurface()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$markNeedReCreateSurface(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V

    return-void
.end method

.method public final synthetic onHolderBind(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$onHolderBind(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Landroid/view/View;)V

    return-void
.end method

.method public onHolderUnbind(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->bindPlayable:Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->updateSurfaceName()V

    return-void
.end method

.method public final synthetic onPagePause()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$onPagePause(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V

    return-void
.end method

.method public final synthetic onPageResume(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$onPageResume(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V

    return-void
.end method

.method public final synthetic onScrollEnd(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$onScrollEnd(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V

    return-void
.end method

.method public final synthetic onScrolling(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$onScrolling(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V

    return-void
.end method

.method public onSelected(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic reCreateSurface()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$reCreateSurface(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V

    return-void
.end method

.method public relax()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->shouldHoldSurface:Z

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->heldSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    return-void
.end method

.method public removeLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->resume()V

    return-void
.end method

.method public final synthetic setHdr(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$setHdr(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V

    return-void
.end method

.method public setToFakeSurface(Z)V
    .locals 0

    return-void
.end method

.method public updateSurfaceName()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextureView-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;->bindPlayable:Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->getSurfaceName(Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceNameUtils;->updateName(Landroid/view/Surface;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public viewType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
