.class public final Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AdCubeVideoPreviewActivity"

    const-string v0, "surfaceCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->k:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->k:I

    :cond_1
    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->c:Lcom/vega/recorderapi/edit/ICameraEditService;

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->B1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/vega/recorderapi/edit/ICameraEditService;->r(Lcom/vega/container/session/core/ISession;Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    const-string v0, "surfaceTextureListener"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->D6(Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "AdCubeVideoPreviewActivity"

    if-eqz v0, :cond_0

    const-string v0, "surfaceDestroyed-beg"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->v6(I)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->B1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->w8(Landroid/view/Surface;IZ)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "surfaceDestroyed-end"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/ve/utils/VEUtils;->q(I)V

    invoke-static {p3}, Lcom/vega/ve/utils/VEUtils;->p(I)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->F1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->u1()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$loadProject$2;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {v0, p2, p3}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->x6(II)V

    goto :goto_0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
