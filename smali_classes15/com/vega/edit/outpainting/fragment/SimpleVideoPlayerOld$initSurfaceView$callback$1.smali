.class public final Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initSurfaceView$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initSurfaceView$callback$1;->a:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initSurfaceView$callback$1;->a:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4}, Lcom/vega/edit/base/session/SessionWrapper;->s0(II)V

    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SimpleVideoPlayer"

    const-string v0, "surfaceCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initSurfaceView$callback$1;->a:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->e:Landroid/view/Surface;

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initSurfaceView$callback$1;->a:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->e(Landroid/view/Surface;)J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initSurfaceView$callback$1;->a:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->f:I

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initSurfaceView$callback$1;->a:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    iget-object v2, v0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v2, :cond_1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initSurfaceView$callback$1;->a:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->f:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->v0(Landroid/view/Surface;I)V

    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "SimpleVideoPlayer"

    if-eqz v0, :cond_0

    const-string v0, "surfaceDestroyed-beg"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initSurfaceView$callback$1;->a:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    iget-object v2, v0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->v0(Landroid/view/Surface;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initSurfaceView$callback$1;->a:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    iput-object v1, v0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->e:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initSurfaceView$callback$1;->a:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->f:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "surfaceDestroyed-end"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
