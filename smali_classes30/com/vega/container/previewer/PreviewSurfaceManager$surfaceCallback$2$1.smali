.class public final Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public final synthetic a:Lcom/vega/container/previewer/PreviewSurfaceManager;


# direct methods
.method public constructor <init>(Lcom/vega/container/previewer/PreviewSurfaceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;->a:Lcom/vega/container/previewer/PreviewSurfaceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;->a:Lcom/vega/container/previewer/PreviewSurfaceManager;

    iget-object v1, v0, Lcom/vega/container/previewer/PreviewSurfaceManager;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p3, p4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;->a:Lcom/vega/container/previewer/PreviewSurfaceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;->a:Lcom/vega/container/previewer/PreviewSurfaceManager;

    invoke-virtual {v0, p3, p4}, Lcom/vega/container/previewer/PreviewSurfaceManager;->f(II)V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;->a:Lcom/vega/container/previewer/PreviewSurfaceManager;

    iget-object v0, v0, Lcom/vega/container/previewer/PreviewSurfaceManager;->g:Ljava/util/Vector;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder$Callback2;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/SurfaceHolder$Callback2;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;->a:Lcom/vega/container/previewer/PreviewSurfaceManager;

    iget-object v1, v0, Lcom/vega/container/previewer/PreviewSurfaceManager;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;->a:Lcom/vega/container/previewer/PreviewSurfaceManager;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PreviewSurfaceManager;->e()V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;->a:Lcom/vega/container/previewer/PreviewSurfaceManager;

    iget-object v0, v0, Lcom/vega/container/previewer/PreviewSurfaceManager;->g:Ljava/util/Vector;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder$Callback2;

    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder$Callback2;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;->a:Lcom/vega/container/previewer/PreviewSurfaceManager;

    iget-object v1, v0, Lcom/vega/container/previewer/PreviewSurfaceManager;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;->a:Lcom/vega/container/previewer/PreviewSurfaceManager;

    iget-object v2, v0, Lcom/vega/container/previewer/PreviewSurfaceManager;->c:Lcom/vega/container/session/core/ISession;

    if-nez v2, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;->a:Lcom/vega/container/previewer/PreviewSurfaceManager;

    iget-object v0, v0, Lcom/vega/container/previewer/PreviewSurfaceManager;->g:Ljava/util/Vector;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder$Callback2;

    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder$Callback2;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/vega/container/session/core/ISession;->k(Landroid/view/Surface;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewSurfaceManager$surfaceCallback$2$1;->a:Lcom/vega/container/previewer/PreviewSurfaceManager;

    iget-object v0, v0, Lcom/vega/container/previewer/PreviewSurfaceManager;->g:Ljava/util/Vector;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder$Callback2;

    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder$Callback2;->surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :cond_0
    return-void
.end method
