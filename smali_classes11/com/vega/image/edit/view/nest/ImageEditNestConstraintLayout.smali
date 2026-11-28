.class public Lcom/vega/image/edit/view/nest/ImageEditNestConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingChild2;


# instance fields
.field public final a:Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/view/nest/ImageEditNestConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/image/edit/view/nest/ImageEditNestConstraintLayout;->a:Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/view/nest/ImageEditNestConstraintLayout;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/view/nest/ImageEditNestConstraintLayout;->a:Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;

    iget-object v0, v0, Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[II)Z
    .locals 7

    iget-object v0, p0, Lcom/vega/image/edit/view/nest/ImageEditNestConstraintLayout;->a:Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;

    iget-object v0, v0, Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    return v0
.end method

.method public final hasNestedScrollingParent(I)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/nest/ImageEditNestConstraintLayout;->a:Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;

    iget-object v0, v0, Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/view/nest/ImageEditNestConstraintLayout;->a:Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    :cond_1
    iget-object v0, v2, Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;->b:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/view/nest/ImageEditNestConstraintLayout;->a:Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;

    iget-object v0, v0, Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final startNestedScroll(II)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/nest/ImageEditNestConstraintLayout;->a:Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;

    iget-object v0, v0, Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/nest/ImageEditNestConstraintLayout;->a:Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;

    iget-object v0, v0, Lcom/vega/image/edit/view/nest/ImageEditNestScrollChildHelper;->a:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    return-void
.end method
