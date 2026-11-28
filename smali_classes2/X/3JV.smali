.class public final synthetic LX/3JV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3JV;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/3JV;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->F1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->u1()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v5, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    const/4 v3, 0x0

    const-string v2, "mPreview"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->x6(II)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    goto :goto_1
.end method
