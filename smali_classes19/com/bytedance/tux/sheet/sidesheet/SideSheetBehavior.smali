.class public final Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$Companion;,
        Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Z

.field public final b:F

.field public c:I

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/tux/sheet/sidesheet/SideSheetCallback;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/customview/widget/ViewDragHelper;

.field public final g:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior<",
            "TV;>.StateSettlingTracker;"
        }
    .end annotation
.end field

.field public h:Landroid/view/VelocityTracker;

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

.field public final p:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->a:Z

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->b:F

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->e:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;-><init>(Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->g:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/bytedance/tux/sheet/sidesheet/LeftSideSheetDelegate;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/sheet/sidesheet/LeftSideSheetDelegate;-><init>(Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;)V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    new-instance v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;-><init>(Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->p:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/tux/sheet/sidesheet/RightSideSheetDelegate;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/sheet/sidesheet/RightSideSheetDelegate;-><init>(Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .locals 3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->d()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->f:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->setStateInternal(I)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->g:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;

    invoke-virtual {v0, p2}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$StateSettlingTracker;->a(I)V

    :goto_2
    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, p1, v2, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->setStateInternal(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->c()I

    move-result v2

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid state to get outer edge offset: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->d:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->f:Landroidx/customview/widget/ViewDragHelper;

    return-void
.end method

.method public final onDetachedFromLayoutParams()V
    .locals 1

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDetachedFromLayoutParams()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->d:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->f:Landroidx/customview/widget/ViewDragHelper;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroidx/core/view/ViewCompat;->getAccessibilityPaneTitle(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->a:Z

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->h:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->h:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->h:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->h:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->h:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->i:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->f:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    return v1

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->i:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->i:Z

    return v3

    :cond_8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->n:I

    goto :goto_0

    :cond_9
    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->i:Z

    return v3
.end method

.method public final onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->d:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    const/4 v3, 0x5

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->d:Ljava/lang/ref/WeakReference;

    iget v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    if-ne v0, v3, :cond_5

    const/4 v1, 0x4

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->f:Landroidx/customview/widget/ViewDragHelper;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->p:Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior$dragCallback$1;

    invoke-static {p1, v0}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->f:Landroidx/customview/widget/ViewDragHelper;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0, p2}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->g(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->k:I

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->l:I

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->j:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->m:I

    iget v1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_7

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->d()I

    move-result v4

    :cond_3
    :goto_1
    invoke-static {p2, v4}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->o:Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;

    invoke-virtual {v0, p2}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetDelegate;->g(Landroid/view/View;)I

    move-result v0

    sub-int v4, v5, v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    return v2

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;IIII)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, p4

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p3, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, p6

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p5, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {p2, v2, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/bytedance/tux/sheet/sidesheet/SavedState;

    invoke-virtual {p3}, Landroidx/customview/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    :cond_0
    iget v1, p3, Lcom/bytedance/tux/sheet/sidesheet/SavedState;->a:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v1, 0x5

    :cond_2
    iput v1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    return-void
.end method

.method public final onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/tux/sheet/sidesheet/SavedState;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/tux/sheet/sidesheet/SavedState;-><init>(Landroid/os/Parcelable;Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;)V

    return-object v0
.end method

.method public final onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget v4, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    const/4 v2, 0x1

    if-ne v4, v2, :cond_1

    if-nez v3, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->f:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->a:Z

    if-nez v0, :cond_2

    if-ne v4, v2, :cond_3

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p3}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    :cond_3
    if-nez v3, :cond_5

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->h:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->h:Landroid/view/VelocityTracker;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->h:Landroid/view/VelocityTracker;

    if-nez v0, :cond_6

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->h:Landroid/view/VelocityTracker;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->h:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->f:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->a:Z

    if-nez v0, :cond_8

    iget v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    if-ne v0, v2, :cond_a

    :cond_8
    const/4 v0, 0x2

    if-ne v3, v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->i:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->a:Z

    if-nez v0, :cond_9

    iget v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    if-ne v0, v2, :cond_a

    :cond_9
    iget v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->n:I

    int-to-float v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->f:Landroidx/customview/widget/ViewDragHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->f:Landroidx/customview/widget/ViewDragHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v1, p2, v0}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->i:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setStateInternal(I)V
    .locals 3

    iget v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->d:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_3

    :cond_2
    return-void

    :cond_3
    iget v1, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->c:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetBehavior;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/sheet/sidesheet/SideSheetCallback;

    invoke-virtual {v0, v2, p1}, Lcom/bytedance/tux/sheet/sidesheet/SideSheetCallback;->b(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
