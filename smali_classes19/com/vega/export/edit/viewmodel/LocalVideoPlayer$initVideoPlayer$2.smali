.class public final Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$2;->a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$2;->a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$2;->b:Landroid/content/Context;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->b(Landroid/content/Context;Landroid/view/Surface;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "LocalPlayer"

    const-string v0, "onSurfaceTextureDestroyed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$2;->a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->c()V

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
