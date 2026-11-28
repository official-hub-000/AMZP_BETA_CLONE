.class public final Lcom/vega/libmedia/PlayerXCapCutImpl$into$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/PlayerXCapCutImpl;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/PlayerXCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$3;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$3;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->L:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->K:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/vega/libmedia/videoview/TextureVideoView;->c(Landroid/graphics/SurfaceTexture;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_0
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$3;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$3;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->v:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->p:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->m:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->u:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$3;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->K:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->L:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$3;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iput-object p1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->L:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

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
