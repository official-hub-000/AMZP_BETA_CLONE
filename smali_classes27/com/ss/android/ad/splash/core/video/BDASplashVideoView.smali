.class public Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

.field public mVideoViewCallback:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoViewCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    invoke-direct {v0, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    invoke-virtual {v0, p0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoViewCallback:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoViewCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoViewCallback;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoViewCallback:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoViewCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoViewCallback;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;->needKeepSurface()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public releaseSurface(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;->releaseSurface(Z)V

    :cond_0
    return-void
.end method

.method public setSize(II)V
    .locals 5

    if-lez p1, :cond_0

    if-gtz p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ad/splash/utils/ScreenUtils;->INSTANCE:Lcom/ss/android/ad/splash/utils/ScreenUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-double v3, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v0

    int-to-double v0, p1

    div-double/2addr v3, v0

    int-to-double v0, p2

    mul-double/2addr v3, v0

    double-to-int v2, v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public setSurfaceLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setSurfaceViewVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setTextureViewOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setVideoSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoTextureView:Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoTextureView;->setVideoSize(II)V

    :cond_0
    return-void
.end method

.method public setVideoViewCallback(Lcom/ss/android/ad/splash/core/video/IBDASplashVideoViewCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVideoView;->mVideoViewCallback:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoViewCallback;

    return-void
.end method
