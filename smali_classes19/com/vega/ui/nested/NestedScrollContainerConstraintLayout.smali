.class public final Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingChild3;
.implements Landroidx/core/view/NestedScrollingParent3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Landroidx/core/view/NestedScrollingParentHelper;

.field public c:Landroidx/core/view/NestedScrollingChildHelper;

.field public d:Z

.field public e:I

.field public f:F

.field public final g:[I

.field public final h:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout$Companion;

    invoke-direct {v0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->e:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->g:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->h:[I

    return-void
.end method

.method private final getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->c:Landroidx/core/view/NestedScrollingChildHelper;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->c:Landroidx/core/view/NestedScrollingChildHelper;

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->c:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->b:Landroidx/core/view/NestedScrollingParentHelper;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->b:Landroidx/core/view/NestedScrollingParentHelper;

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->b:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[II[I)V
    .locals 8

    const-string v0, ""

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II[I)V

    return-void
.end method

.method public final dispatchNestedScroll(IIII[II)Z
    .locals 7

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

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

.method public getNestedScrollAxes()I
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    return v0
.end method

.method public final hasNestedScrollingParent(I)Z
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    const/4 v1, -0x1

    const/4 v3, 0x1

    if-eq v5, v3, :cond_5

    if-eq v5, v2, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_5

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->d:Z

    return v0

    :cond_1
    iget v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->e:I

    if-ne v0, v1, :cond_2

    return v4

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v1, :cond_3

    return v4

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->f:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->a:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getNestedScrollAxes()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->d:Z

    iput v2, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->f:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_5
    iput v1, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->e:I

    iput-boolean v4, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->d:Z

    invoke-virtual {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->stopNestedScroll()V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->f:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->e:I

    iput-boolean v4, p0, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->d:Z

    invoke-virtual {p0, v2, v4}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->startNestedScroll(II)Z

    goto :goto_0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->dispatchNestedPreScroll(II[I[II)Z

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    const/4 v5, 0x0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    const/4 v5, 0x0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II[I)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p4}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->startNestedScroll(II)Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingParentHelper()Landroidx/core/view/NestedScrollingParentHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    invoke-virtual {p0, p2}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->stopNestedScroll(I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object v6, p0

    if-eqz v4, :cond_6

    const/4 v1, -0x1

    if-eq v4, v2, :cond_5

    if-eq v4, v3, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget v0, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->e:I

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget v0, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->f:F

    sub-float/2addr v0, v4

    float-to-int v10, v0

    iget-boolean v0, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->d:Z

    if-nez v0, :cond_2

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->a:I

    if-le v1, v0, :cond_2

    iput-boolean v2, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->d:Z

    if-lez v10, :cond_4

    sub-int/2addr v10, v0

    :cond_2
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v3

    iget-object v1, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->h:[I

    iget-object v0, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->g:[I

    move-object v8, v6

    move v9, v7

    move v10, v10

    move-object v11, v1

    move-object v12, v0

    move v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->h:[I

    aget v0, v0, v2

    sub-int/2addr v10, v0

    :cond_3
    iget-object v0, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->g:[I

    aget v0, v0, v2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iput v4, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->f:F

    iget-object v0, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->h:[I

    aput v7, v0, v2

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v8

    sub-int/2addr v8, v3

    iget-object v11, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->g:[I

    iget-object v13, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->h:[I

    move v9, v7

    move v12, v7

    invoke-virtual/range {v6 .. v13}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->dispatchNestedScroll(IIII[II[I)V

    iget v1, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->f:F

    iget-object v0, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->g:[I

    aget v0, v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->f:F

    goto :goto_0

    :cond_4
    add-int/2addr v10, v0

    goto :goto_1

    :cond_5
    iput v1, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->e:I

    iput-boolean v7, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->d:Z

    invoke-virtual {v6}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->stopNestedScroll()V

    goto :goto_0

    :cond_6
    iput-boolean v7, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->d:Z

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->e:I

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->f:F

    invoke-virtual {v6, v3, v7}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->startNestedScroll(II)Z

    goto :goto_0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final startNestedScroll(II)Z
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    return-void
.end method

.method public final stopNestedScroll(I)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/nested/NestedScrollContainerConstraintLayout;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method
