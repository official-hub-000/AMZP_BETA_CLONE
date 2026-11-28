.class public final Lcom/vega/ui/widget/scroll/OverScrollLayout$OverScrollCallBack;
.super Landroidx/customview/widget/ViewDragHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/widget/scroll/OverScrollLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OverScrollCallBack"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/scroll/OverScrollLayout;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/scroll/OverScrollLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/scroll/OverScrollLayout$OverScrollCallBack;->a:Lcom/vega/ui/widget/scroll/OverScrollLayout;

    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/widget/scroll/OverScrollLayout$OverScrollCallBack;->a:Lcom/vega/ui/widget/scroll/OverScrollLayout;

    iget v0, v1, Lcom/vega/ui/widget/scroll/OverScrollLayout;->b:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return v4

    :cond_0
    if-lez p3, :cond_1

    iget v0, v1, Lcom/vega/ui/widget/scroll/OverScrollLayout;->c:F

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/widget/scroll/OverScrollLayout$OverScrollCallBack;->a:Lcom/vega/ui/widget/scroll/OverScrollLayout;

    iget v0, v1, Lcom/vega/ui/widget/scroll/OverScrollLayout;->f:I

    if-nez v0, :cond_2

    if-gez p3, :cond_3

    iget-object v0, v1, Lcom/vega/ui/widget/scroll/OverScrollLayout;->a:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    iget-object v0, p0, Lcom/vega/ui/widget/scroll/OverScrollLayout$OverScrollCallBack;->a:Lcom/vega/ui/widget/scroll/OverScrollLayout;

    iput-boolean v3, v0, Lcom/vega/ui/widget/scroll/OverScrollLayout;->e:Z

    return v4

    :cond_1
    iget v0, v1, Lcom/vega/ui/widget/scroll/OverScrollLayout;->c:F

    neg-float v0, v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    goto :goto_0

    :cond_2
    if-ne v0, v3, :cond_3

    if-lez p3, :cond_3

    iget-object v0, v1, Lcom/vega/ui/widget/scroll/OverScrollLayout;->a:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    iget-object v0, p0, Lcom/vega/ui/widget/scroll/OverScrollLayout$OverScrollCallBack;->a:Lcom/vega/ui/widget/scroll/OverScrollLayout;

    iput-boolean v3, v0, Lcom/vega/ui/widget/scroll/OverScrollLayout;->e:Z

    return v4

    :cond_3
    iput-boolean v4, v1, Lcom/vega/ui/widget/scroll/OverScrollLayout;->e:Z

    return v2
.end method

.method public final clampViewPositionVertical(Landroid/view/View;II)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/scroll/OverScrollLayout$OverScrollCallBack;->a:Lcom/vega/ui/widget/scroll/OverScrollLayout;

    iget v0, v0, Lcom/vega/ui/widget/scroll/OverScrollLayout;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    div-int/lit8 v0, p3, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/scroll/OverScrollLayout$OverScrollCallBack;->a:Lcom/vega/ui/widget/scroll/OverScrollLayout;

    iget v1, v0, Lcom/vega/ui/widget/scroll/OverScrollLayout;->b:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x258

    return v0
.end method

.method public final getViewVerticalDragRange(Landroid/view/View;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/scroll/OverScrollLayout$OverScrollCallBack;->a:Lcom/vega/ui/widget/scroll/OverScrollLayout;

    iget v0, v0, Lcom/vega/ui/widget/scroll/OverScrollLayout;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/vega/ui/widget/scroll/OverScrollLayout$OverScrollCallBack;->a:Lcom/vega/ui/widget/scroll/OverScrollLayout;

    iget-object v2, v0, Lcom/vega/ui/widget/scroll/OverScrollLayout;->a:Landroidx/customview/widget/ViewDragHelper;

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, p1, v1, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    iget-object v0, p0, Lcom/vega/ui/widget/scroll/OverScrollLayout$OverScrollCallBack;->a:Lcom/vega/ui/widget/scroll/OverScrollLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    return-void
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/scroll/OverScrollLayout$OverScrollCallBack;->a:Lcom/vega/ui/widget/scroll/OverScrollLayout;

    iget-boolean v0, v0, Lcom/vega/ui/widget/scroll/OverScrollLayout;->d:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;->getAllDragDirection()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    return v0
.end method
