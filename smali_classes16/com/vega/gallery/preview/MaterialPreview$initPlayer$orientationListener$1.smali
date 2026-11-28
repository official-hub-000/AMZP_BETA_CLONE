.class public final Lcom/vega/gallery/preview/MaterialPreview$initPlayer$orientationListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/OrientationListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/MaterialPreview;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/MaterialPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$orientationListener$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v6, p0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$orientationListener$1;->a:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v6, Lcom/vega/gallery/preview/MaterialPreview;->L:Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/gallery/preview/MaterialPreview;->c()V

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getRotation()I

    move-result v2

    const/16 v0, 0x5a

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v2, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v2, v0, :cond_1

    invoke-static {v5, v3, v1, v4}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v3, v1, v4}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    :goto_0
    iput-boolean v3, v6, Lcom/vega/gallery/preview/MaterialPreview;->G:Z

    iget-object v0, v6, Lcom/vega/gallery/preview/MaterialPreview;->m:Landroid/view/TextureView;

    invoke-virtual {v6, v2, v1, v0}, Lcom/vega/gallery/preview/MaterialPreview;->j(IILandroid/view/TextureView;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v3, v1, v4}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v3, v1, v4}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    goto :goto_0
.end method
