.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/view/AdComponentEditActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$5;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$5;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->H1()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->x6(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$5;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->W1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->w8(Landroid/view/Surface;IZ)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$5;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->H1()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->k:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->k:I

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$5;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->H1()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->v6(I)V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->o(Lcom/vega/edit/base/session/SessionManagerForCC4B;I)V

    return-void
.end method
