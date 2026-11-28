.class public final Lcom/vege/genai/preview/view/GenAiPreviewFragment$initSurface$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initSurface$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/ve/utils/VEUtils;->q(I)V

    invoke-static {p4}, Lcom/vega/ve/utils/VEUtils;->p(I)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initSurface$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->m:Lkotlin/Lazy;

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

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initSurface$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    iget-boolean v0, v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->o:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initSurface$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    iput-boolean v3, v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->o:Z

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->w8(Landroid/view/Surface;IZ)V

    goto :goto_0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initSurface$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->v6(I)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initSurface$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initSurface$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->o:Z

    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
