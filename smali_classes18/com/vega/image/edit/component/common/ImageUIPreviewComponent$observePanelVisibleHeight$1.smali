.class public final Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$observePanelVisibleHeight$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/image/mode/PanelVisibleHeightEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$observePanelVisibleHeight$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/image/mode/PanelVisibleHeightEvent;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$observePanelVisibleHeight$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUICommonLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->S()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$observePanelVisibleHeight$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget v0, v2, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->q:I

    if-gez v0, :cond_3

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v2, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->q:I

    :cond_3
    iget-boolean v0, v2, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->r:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->M8()V

    goto :goto_0

    :cond_4
    iget v1, p1, Lcom/vega/edit/image/mode/PanelVisibleHeightEvent;->b:I

    if-gtz v1, :cond_5

    iget v1, v2, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->q:I

    :goto_1
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    iget v0, v2, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->q:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    goto :goto_1
.end method
