.class public Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;


# instance fields
.field public final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mTextureView:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->initView()V

    return-void

    :cond_0
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->initView()V

    return-void
.end method

.method private initView()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic bindData(Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$bindData(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)V

    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->getSurface()Landroid/view/Surface;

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

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil;->getBitmap(Landroid/view/TextureView;Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    return-object v0
.end method

.method public hold()V
    .locals 0

    return-void
.end method

.method public isTextureAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->isTextureAvailable()Z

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

.method public final synthetic onHolderUnbind(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$onHolderUnbind(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Landroid/view/View;)V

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
    .locals 0

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->mTextureView:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->release()V

    :cond_0
    return-void
.end method

.method public removeLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resume()V
    .locals 0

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

.method public viewType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
