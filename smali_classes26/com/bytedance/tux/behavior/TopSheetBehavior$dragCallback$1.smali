.class public final Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;
.super Landroidx/customview/widget/ViewDragHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/tux/behavior/TopSheetBehavior;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/behavior/TopSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/behavior/TopSheetBehavior<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/behavior/TopSheetBehavior<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0
.end method

.method public final clampViewPositionVertical(Landroid/view/View;II)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-boolean v0, v2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->m:Z

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    :goto_0
    neg-int v1, v0

    invoke-virtual {v2}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->getExpandedOffset()I

    move-result v0

    neg-int v0, v0

    invoke-static {p2, v1, v0}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v0

    return v0

    :cond_0
    iget v0, v2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    goto :goto_0
.end method

.method public final getViewVerticalDragRange(Landroid/view/View;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->m:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    :goto_0
    return v0

    :cond_0
    iget v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    goto :goto_0
.end method

.method public final onViewDragStateChanged(I)V
    .locals 3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->setStateInternal(I)V

    :cond_0
    return-void
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-object v0, v5, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v0, v5, Lcom/bytedance/tux/behavior/TopSheetBehavior;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget v1, v5, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    if-gt p3, v1, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->getExpandedOffset()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    iget v1, v5, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    sub-int v0, v1, p3

    int-to-float v3, v0

    iget v0, v5, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    :goto_0
    div-float/2addr v3, v0

    iget-object v0, v5, Lcom/bytedance/tux/behavior/TopSheetBehavior;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    iget-object v0, v5, Lcom/bytedance/tux/behavior/TopSheetBehavior;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/behavior/TopSheetBehavior$TopSheetCallback;

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/tux/behavior/TopSheetBehavior$TopSheetCallback;->a(Landroid/view/View;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget v1, v5, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    sub-int v0, v1, p3

    int-to-float v3, v0

    invoke-virtual {v5}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    cmpl-float v0, p3, v6

    const/4 v3, 0x1

    const/4 v4, 0x6

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->i:I

    :goto_0
    const/4 v4, 0x3

    :goto_1
    iget-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    neg-int v0, v0

    invoke-virtual {v1, p1, v4, v0, v3}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v2, v0

    iget-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->j:I

    if-le v2, v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->h:I

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-boolean v0, v5, Lcom/bytedance/tux/behavior/TopSheetBehavior;->m:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v1, v0

    iget v0, v5, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    if-ge v1, v0, :cond_5

    :cond_3
    cmpg-float v0, p3, v6

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    if-eqz v0, :cond_9

    neg-int v2, v2

    iget v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->i:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->i:I

    goto :goto_0

    :cond_4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->calculatePeekHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    sget v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->F:F

    mul-float/2addr v0, p3

    add-float/2addr v1, v0

    iget v0, v5, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    sget v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->E:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    sget v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->D:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_7

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v1, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    invoke-virtual {v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-ge v2, v0, :cond_10

    :cond_7
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    const/4 v4, 0x5

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    goto :goto_3

    :cond_9
    neg-int v2, v2

    iget v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->j:I

    if-le v2, v0, :cond_b

    iget v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v2, v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->h:I

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->j:I

    goto/16 :goto_1

    :cond_b
    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->j:I

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    if-eqz v0, :cond_d

    iget v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v2, v0

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->j:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->j:I

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    :goto_3
    const/4 v4, 0x4

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    if-eqz v0, :cond_11

    iget v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->i:I

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->h:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->j:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v2, v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->h:I

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->j:I

    goto/16 :goto_1
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget v1, v3, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, v3, Lcom/bytedance/tux/behavior/TopSheetBehavior;->A:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget v0, v3, Lcom/bytedance/tux/behavior/TopSheetBehavior;->y:I

    if-ne v0, p2, :cond_2

    iget-object v0, v3, Lcom/bytedance/tux/behavior/TopSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method
