.class public final Lcom/vega/libmedia/videoview/TextureVideoViewService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/videoview/IVideoViewService;


# instance fields
.field public final a:Lcom/vega/libmedia/videoview/TextureVideoView;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/videoview/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libmedia/videoview/TextureVideoViewService;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoViewService;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/libmedia/videoview/TextureVideoView;->g(II)V

    :cond_0
    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/view/Surface;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoViewService;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/videoview/TextureVideoView;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoViewService;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/vega/libmedia/videoview/TextureVideoView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoViewService;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    return-object v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoViewService;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getSurface()Landroid/view/Surface;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoViewService;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getVideoHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoViewService;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getVideoWidth()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoViewService;->a:Lcom/vega/libmedia/videoview/TextureVideoView;

    return-object v0
.end method
