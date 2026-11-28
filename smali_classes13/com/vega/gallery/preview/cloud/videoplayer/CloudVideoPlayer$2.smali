.class public final Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$2;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$2;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->d:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$2;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->d:Landroid/view/Surface;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$2;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v1, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->d:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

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
