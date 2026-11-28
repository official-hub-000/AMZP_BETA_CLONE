.class public final synthetic LX/1Ge;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;IILkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ge;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;

    iput p2, p0, LX/1Ge;->b:I

    iput p3, p0, LX/1Ge;->c:I

    iput-object p4, p0, LX/1Ge;->d:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/1Ge;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;

    iget v8, p0, LX/1Ge;->b:I

    iget v7, p0, LX/1Ge;->c:I

    iget-object v3, p0, LX/1Ge;->d:Lkotlin/Pair;

    iget-object v0, v5, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v5, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;->e:Landroid/view/View;

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v1, :cond_2

    if-gtz v6, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v4, 0x1

    if-le v8, v7, :cond_5

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v1, v1

    int-to-float v0, v7

    mul-float/2addr v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_1
    iget-object v0, v5, Lcom/vega/edit/aigenerator/fragment/execution/AIGCImagePreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePreviewImageLayout imageSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCImagePreviewViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-le v7, v8, :cond_6

    int-to-float v1, v6

    int-to-float v0, v8

    mul-float/2addr v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_6
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1
.end method
