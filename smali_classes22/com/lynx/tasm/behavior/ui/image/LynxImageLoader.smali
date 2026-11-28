.class public Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;
.super Ljava/lang/Object;


# instance fields
.field public mEnableImageFetcher:Z

.field public mImageFetcher:Lcom/lynx/tasm/image/model/LynxImageFetcher;

.field public mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/image/model/LynxImageFetcher;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mImageFetcher:Lcom/lynx/tasm/image/model/LynxImageFetcher;

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxImageService;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mEnableImageFetcher:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public canParseUrl(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mEnableImageFetcher:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxImageService;->canParseUrl(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fetchImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/AnimationListener;Landroid/content/Context;)V
    .locals 2

    const-string v1, "LynxImageServiceProxy.fetchImage"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mEnableImageFetcher:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mImageFetcher:Lcom/lynx/tasm/image/model/LynxImageFetcher;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/image/model/LynxImageFetcher;->loadImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/AnimationListener;Landroid/content/Context;)V

    :goto_0
    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/service/ILynxImageService;->fetchImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/AnimationListener;Landroid/content/Context;)V

    goto :goto_0
.end method

.method public pauseAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mEnableImageFetcher:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxImageService;->pauseAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public releaseAnimDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mEnableImageFetcher:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxImageService;->releaseAnimDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mEnableImageFetcher:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxImageService;->releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mImageFetcher:Lcom/lynx/tasm/image/model/LynxImageFetcher;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/image/model/LynxImageFetcher;->releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V

    goto :goto_0
.end method

.method public resumeAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mEnableImageFetcher:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxImageService;->resumeAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public startAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mEnableImageFetcher:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxImageService;->startAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public stopAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mEnableImageFetcher:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/LynxImageLoader;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxImageService;->stopAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
