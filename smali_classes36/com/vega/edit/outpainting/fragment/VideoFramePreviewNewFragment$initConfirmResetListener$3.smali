.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s:I

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x6(II)Landroid/util/SizeF;

    move-result-object v2

    iget-object v8, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-int v7, v0

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v6, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    iget v5, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v4, v6

    int-to-float v3, v5

    div-float v2, v4, v3

    int-to-float v1, v1

    int-to-float v0, v7

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    mul-float/2addr v3, v1

    new-instance v1, Landroid/util/Size;

    float-to-int v0, v3

    invoke-direct {v1, v0, v5}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iput-object v1, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->u:Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s4()V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initConfirmResetListener$3;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->q4()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    div-float/2addr v4, v1

    new-instance v1, Landroid/util/Size;

    float-to-int v0, v4

    invoke-direct {v1, v6, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method
