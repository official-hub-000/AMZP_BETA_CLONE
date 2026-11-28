.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    if-nez v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iput-object v4, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->H:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    new-instance v3, Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s:I

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t:I

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x6(II)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Landroid/util/Size;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/util/SizeF;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-double v5, v0

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v5, v0

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v3, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const/4 v2, 0x0

    const-string v1, "rlPreview"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/vega/edit/widget/OutPaintingRect;->b(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DIIZ)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v6, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    if-eqz v6, :cond_3

    new-instance v5, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h0:I

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->j0:I

    invoke-direct {v5, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i0:I

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->j0:I

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h0:I

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k0:I

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i0:I

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k0:I

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v6, v5, v4, v3, v2}, Lcom/vega/edit/widget/OutPaintingRect;->c(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$7;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v4()V

    goto/16 :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_1
.end method
