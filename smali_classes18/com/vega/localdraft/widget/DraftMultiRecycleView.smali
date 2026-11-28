.class public final Lcom/vega/localdraft/widget/DraftMultiRecycleView;
.super Lcom/biz/homepage/view/DenyMultiRecycleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/widget/DraftMultiRecycleView$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:I

.field public c:Landroid/view/VelocityTracker;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/graphics/RectF;

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/widget/DraftMultiRecycleView$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/widget/DraftMultiRecycleView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/biz/homepage/view/DenyMultiRecycleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->b:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->i:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->j:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 9

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->c:Landroid/view/VelocityTracker;

    const-string v2, "DraftMultiRecycleView"

    if-eqz v1, :cond_0

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v8

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->b:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const-string v4, ""

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is fast\uff01 Y: %.2f, X: %.2f px/s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->a:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "velocityTracker is null when up"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no fast\u3002 Y: %.2f, X: %.2f px/s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->a:Z

    goto :goto_0
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->j:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getBottomFadingEdgeStrength()F

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFadingEdgeStrength()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->j:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getFootScrollListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->h:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getHapticFeedbackWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->e:I

    return v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->j:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getLeftFadingEdgeStrength()F

    move-result v1

    :cond_0
    return v1
.end method

.method public getLeftPaddingOffset()I
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->i:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public getPaddingBottom()I
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->i:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public final getPaddingOffset()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->i:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->j:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getRightFadingEdgeStrength()F

    move-result v1

    :cond_0
    return v1
.end method

.method public getRightPaddingOffset()I
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->i:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public final getStartInvokeDeltaX()I
    .locals 1

    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->k:I

    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->j:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getTopFadingEdgeStrength()F

    move-result v1

    :cond_0
    return v1
.end method

.method public getTopPaddingOffset()I
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->i:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public final isPaddingOffsetRequired()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->i:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->c:Landroid/view/VelocityTracker;

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method

.method public final onScrollStateChanged(I)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

    if-eqz p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v4

    :goto_1
    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->k:I

    if-le v4, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->d:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->h:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->k:I

    sub-int/2addr v4, v0

    invoke-virtual {p0, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v4, v0

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->k:I

    sub-int/2addr v4, v0

    neg-int v0, v4

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0
.end method

.method public final onScrolled(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_6

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v1, v0, :cond_6

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    :goto_0
    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->e:I

    if-lt v1, v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v5, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    :cond_2
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->f:I

    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->k:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    iput v3, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->g:I

    invoke-virtual {v4}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->f:I

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput v3, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->f:I

    goto :goto_1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->d:Z

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;

    if-nez v5, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->c:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->c:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v3, 0x3

    const/4 v1, 0x1

    if-eqz v4, :cond_10

    if-eq v4, v1, :cond_e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_d

    if-eq v4, v3, :cond_b

    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_5
    invoke-virtual {v5}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v4, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_6

    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-boolean v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->a:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->g:I

    if-lez v0, :cond_7

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->g:I

    neg-int v0, v0

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :goto_2
    iput-boolean v1, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->d:Z

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    :cond_8
    return v7

    :cond_9
    iget v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->g:I

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->f()V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_c
    iput-object v6, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->c:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_e
    invoke-virtual {p0}, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->f()V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_f
    iput-object v6, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->c:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0
.end method

.method public final setFootScrollListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setHapticFeedbackWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->e:I

    return-void
.end method

.method public final setStartInvokeDeltaX(I)V
    .locals 0

    iput p1, p0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->k:I

    return-void
.end method
