.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->e:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->d:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->d:Landroid/view/Surface;

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->d:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iput-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->d:Landroid/view/Surface;

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
