.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$2;->a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$2;->a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v3, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v0, v3, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v2

    iget-object v0, v3, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3, p4}, Lcom/vega/edit/base/session/SessionWrapper;->s0(II)V

    :cond_2
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p3, p4}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v0

    iget-object v2, v3, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->r0(II)V

    goto :goto_0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$2;->a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iput-object v3, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->f:Landroid/view/Surface;

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/edit/base/session/SessionWrapper;->u0(Landroid/view/Surface;IZ)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->o(Lcom/vega/edit/base/session/SessionManagerForCC4B;I)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$2;->a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v3, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v2, v3, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/edit/base/session/SessionWrapper;->u0(Landroid/view/Surface;IZ)V

    :cond_0
    iget-object v0, v3, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->f:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, v3, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->f:Landroid/view/Surface;

    return-void
.end method
