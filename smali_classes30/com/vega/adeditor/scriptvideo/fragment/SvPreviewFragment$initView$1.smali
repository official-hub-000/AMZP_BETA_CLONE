.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->n:Landroid/view/Surface;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->n:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->n:Landroid/view/Surface;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->n:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->w8(Landroid/view/Surface;IZ)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->c4()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->n:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->k:I

    if-eq v0, v2, :cond_2

    iput v2, v1, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->k:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->c4()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->n:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->v6(I)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->n:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/vega/container/session/core/ISession;->k(Landroid/view/Surface;I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->q:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvSessionViewModel;

    invoke-virtual {v0, p2, p3}, Lcom/vega/adeditor/scriptvideo/vm/SvSessionViewModel;->o6(II)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->c4()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->x6(II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
