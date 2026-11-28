.class public final synthetic LX/4hl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hl;->a:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/4hl;->a:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;

    iget-object v0, v6, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;->e:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v3, v6, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;->f:Landroid/view/View;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v9, v6, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;->d:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    iget v1, v6, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;->a:I

    iget v0, v6, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;->b:I

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-float v8, v1

    int-to-float v0, v0

    div-float/2addr v8, v0

    const/4 v2, 0x0

    cmpl-float v0, v8, v2

    if-lez v0, :cond_0

    iget v1, v6, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayModeHelper;->c:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    mul-float/2addr v8, v1

    :cond_3
    cmpg-float v0, v8, v2

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    int-to-float v7, v5

    int-to-float v6, v4

    div-float v2, v7, v6

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    :cond_5
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x11

    if-ne v0, v4, :cond_6

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, v5, :cond_6

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v1, :cond_0

    :cond_6
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_7
    cmpl-float v0, v8, v2

    if-ltz v0, :cond_a

    :cond_8
    div-float/2addr v7, v8

    float-to-int v4, v7

    goto :goto_1

    :cond_9
    cmpl-float v0, v8, v2

    if-ltz v0, :cond_8

    :cond_a
    mul-float/2addr v6, v8

    float-to-int v5, v6

    goto :goto_1

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
