.class public final Lcom/vega/gallery/preview/VideoPreview$display$6$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/preview/VideoPreview;

.field public final synthetic f:Lcom/vega/gallery/DecodeLiveResult;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/VideoPreview;Lcom/vega/gallery/DecodeLiveResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/preview/VideoPreview$display$6$1$1;->e:Lcom/vega/gallery/preview/VideoPreview;

    iput-object p2, p0, Lcom/vega/gallery/preview/VideoPreview$display$6$1$1;->f:Lcom/vega/gallery/DecodeLiveResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview$display$6$1$1;->e:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$6$1$1;->f:Lcom/vega/gallery/DecodeLiveResult;

    iget-object v1, v0, Lcom/vega/gallery/DecodeLiveResult;->d:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/preview/VideoPreview;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$6$1$1;->e:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/VideoPreview;->l:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview$display$6$1$1;->e:Lcom/vega/gallery/preview/VideoPreview;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$6$1$1;->e:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/VideoPreview;->l:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v2, Lcom/vega/gallery/preview/VideoPreview;->t:Landroid/view/Surface;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$6$1$1;->e:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v1, v0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/preview/VideoPreview;->t:Landroid/view/Surface;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/vega/gallery/player/IPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    const-string v1, "VideoPreview"

    const-string v0, " after startVideo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
