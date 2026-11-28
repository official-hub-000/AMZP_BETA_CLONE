.class public final Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->e:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p3, p4}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->e:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-static {v0, p3, p4}, Lcom/vega/edit/base/utils/SessionExKt;->f0(Lcom/vega/container/session/core/ISession;II)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->e:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->c:Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->d:Ljava/lang/String;

    const-string v0, "surfaceCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->f:Landroid/view/Surface;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->e(Landroid/view/Surface;)J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->g:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->e:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget v0, v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->g:I

    invoke-interface {v2, v1, v0}, Lcom/vega/container/session/core/ISession;->k(Landroid/view/Surface;I)V

    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->d:Ljava/lang/String;

    const-string v0, "surfaceDestroyed-beg"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->e:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/vega/container/session/core/ISession;->k(Landroid/view/Surface;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    iput-object v1, v0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->f:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer$initSurfaceView$callback$1;->a:Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->g:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/MultiVideoPlayer;->d:Ljava/lang/String;

    const-string v0, "surfaceDestroyed-end"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
