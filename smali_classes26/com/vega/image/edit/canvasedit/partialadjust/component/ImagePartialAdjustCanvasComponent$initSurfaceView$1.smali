.class public final Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$initSurfaceView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$initSurfaceView$1;->a:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$initSurfaceView$1;->a:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p3, p4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$initSurfaceView$1;->a:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

    invoke-virtual {v2}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;

    invoke-direct {v0, v2, p3, p4}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$updateCanvasSize$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;II)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$initSurfaceView$1;->a:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent$initSurfaceView$1;->a:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    :cond_0
    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
