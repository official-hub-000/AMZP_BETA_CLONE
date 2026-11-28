.class public final synthetic LX/3Hg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hg;->a:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object v4, p0, LX/3Hg;->a:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->E0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-lez p4, :cond_0

    if-lez p5, :cond_0

    if-ne p4, p8, :cond_2

    if-ne p5, p9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->n4()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p4, p5}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v1

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    const v3, 0x7f0945b8

    invoke-virtual {v4, v4, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput p4, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->k:I

    iput p5, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->l:I

    iget-object v0, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->R6(II)V

    :cond_4
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-virtual {v4, v4, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->V()V

    goto :goto_0
.end method
