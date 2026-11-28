.class public final Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper$setupSurface$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;

.field public final synthetic b:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;Landroid/view/TextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper$setupSurface$1;->a:Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper$setupSurface$1;->b:Landroid/view/TextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper$setupSurface$1;->a:Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->b:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper$setupSurface$1;->a:Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper$setupSurface$1;->b:Landroid/view/TextureView;

    iget v1, v0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->e:I

    iget v0, v0, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->f:I

    invoke-static {v1, v0, v2}, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->a(IILandroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
