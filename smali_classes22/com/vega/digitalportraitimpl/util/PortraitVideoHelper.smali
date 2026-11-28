.class public final Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroidx/lifecycle/Lifecycle;

.field public b:Landroid/media/MediaPlayer;

.field public c:Ljava/lang/String;

.field public d:Landroid/view/TextureView;

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->a:Landroidx/lifecycle/Lifecycle;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static a(IILandroid/view/TextureView;)V
    .locals 6

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v5, v1

    int-to-float v4, v0

    div-float v3, v5, v4

    int-to-float v1, p0

    int-to-float v0, p1

    div-float/2addr v1, v0

    cmpl-float v0, v1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    div-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move v2, v1

    :goto_1
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    div-float/2addr v4, v0

    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p2, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_3
    div-float/2addr v3, v1

    goto :goto_1
.end method


# virtual methods
.method public final b(Landroid/view/TextureView;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->b:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->b:Landroid/media/MediaPlayer;

    :goto_0
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->b:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    new-instance v0, LX/4R6;

    invoke-direct {v0}, LX/4R6;-><init>()V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/4R4;

    invoke-direct {v0, p0, p1}, LX/4R4;-><init>(Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;Landroid/view/TextureView;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    new-instance v0, LX/4Os;

    invoke-direct {v0}, LX/4Os;-><init>()V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    new-instance v0, LX/4R5;

    invoke-direct {v0, p2}, LX/4R5;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Landroid/view/TextureView;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->d:Landroid/view/TextureView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/vega/digitalportraitimpl/util/PortraitVideoCacheManager;->a:Lcom/vega/digitalportraitimpl/util/PortraitVideoCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/digitalportraitimpl/util/PortraitVideoCacheManager;->d(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/vega/digitalportraitimpl/util/PortraitVideoCacheManager;->a(Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->d:Landroid/view/TextureView;

    goto :goto_2

    :cond_4
    move-object v1, p1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->b(Landroid/view/TextureView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_6
    invoke-virtual {p2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->b:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_7

    new-instance v1, Landroid/view/Surface;

    invoke-virtual {p2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_7
    new-instance v0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper$setupSurface$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper$setupSurface$1;-><init>(Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;Landroid/view/TextureView;)V

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PortraitVideoHelper"

    const-string v0, "playVideo error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->b:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->a:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->b:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_0
.end method
