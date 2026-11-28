.class public final Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$initSurfaceView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$initSurfaceView$1;->a:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/ve/utils/VEUtils;->q(I)V

    invoke-static {p4}, Lcom/vega/ve/utils/VEUtils;->p(I)V

    iget-object v1, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$initSurfaceView$1;->a:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p3, p4}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v1, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->p:Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$initSurfaceView$1;->a:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {v0, p3, p4}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->x6(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->g:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->b:J

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$initSurfaceView$1;->a:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$initSurfaceView$1;->a:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->v6(I)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$initSurfaceView$1;->a:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
