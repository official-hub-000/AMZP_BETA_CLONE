.class public final Lcom/bytedance/tux/behavior/TopSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/behavior/TopSheetBehavior$Companion;,
        Lcom/bytedance/tux/behavior/TopSheetBehavior$OnApplyWindowInsetsListener;,
        Lcom/bytedance/tux/behavior/TopSheetBehavior$RelativePadding;,
        Lcom/bytedance/tux/behavior/TopSheetBehavior$SaveFlags;,
        Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;,
        Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;,
        Lcom/bytedance/tux/behavior/TopSheetBehavior$State;,
        Lcom/bytedance/tux/behavior/TopSheetBehavior$TopSheetCallback;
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
.field public static final D:I

.field public static final E:F

.field public static final F:F


# instance fields
.field public A:Z

.field public B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;

.field public a:Z

.field public b:I

.field public c:Z

.field public d:I

.field public final e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:Z

.field public final n:Z

.field public o:I

.field public p:Landroidx/customview/widget/ViewDragHelper;

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/tux/behavior/TopSheetBehavior$TopSheetCallback;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/VelocityTracker;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/behavior/TopSheetBehavior$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior$Companion;-><init>()V

    const/16 v0, 0x1f4

    sput v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->D:I

    const/high16 v0, 0x3f000000    # 0.5f

    sput v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->E:F

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->F:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->k:F

    iput-boolean v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->n:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->w:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;-><init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;)V

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->C:Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->k:F

    iput-boolean v3, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->n:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->w:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;-><init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;)V

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->C:Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->e:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->setPeekHeight(I)V

    iput-boolean v3, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->m:Z

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    if-ne v0, v3, :cond_1

    :goto_0
    iput-boolean v3, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->n:Z

    iput v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->k:F

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    int-to-float v1, v0

    int-to-float v0, v3

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->j:I

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->h:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    return-void

    :cond_1
    iput-boolean v3, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->calculateCollapsedOffset()V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    const/4 v0, 0x3

    :goto_1
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->setStateInternal(I)V

    invoke-virtual {p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->updateAccessibilityActions()V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    goto :goto_1
.end method


# virtual methods
.method public final calculateCollapsedOffset()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->calculatePeekHeight()I

    move-result v2

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    sub-int/2addr v1, v2

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->i:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    sub-int/2addr v0, v2

    goto :goto_0
.end method

.method public final calculatePeekHeight()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->c:Z

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->d:I

    iget v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->s:I

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->r:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    iget v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->f:I

    if-lez v2, :cond_1

    iget v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->b:I

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->e:I

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->b:I

    goto :goto_0
.end method

.method public final findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    invoke-static {p1}, Landroidx/core/view/ViewCompat$Api21Impl;->p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final getExpandedOffset()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->i:I

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->h:I

    goto :goto_0
.end method

.method public final onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->p:Landroidx/customview/widget/ViewDragHelper;

    return-void
.end method

.method public final onDetachedFromLayoutParams()V
    .locals 1

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDetachedFromLayoutParams()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->p:Landroidx/customview/widget/ViewDragHelper;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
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

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->n:Z

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->q:Z

    return v2

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v4, 0x0

    const/4 v7, -0x1

    if-nez v6, :cond_3

    iput v7, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->y:I

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->x:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2
    iput-object v4, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->x:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->x:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->x:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->x:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_5
    const/4 v5, 0x2

    if-eqz v6, :cond_8

    if-eq v6, v1, :cond_7

    const/4 v0, 0x3

    if-eq v6, v0, :cond_7

    :cond_6
    :goto_0
    iget-object v3, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->p:Landroidx/customview/widget/ViewDragHelper;

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->q:Z

    if-nez v0, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v3, p3}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v1

    :cond_7
    iput-boolean v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->A:Z

    iput v7, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->y:I

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->q:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->q:Z

    return v2

    :cond_8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->z:I

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    if-eq v0, v5, :cond_9

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_9

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->z:I

    invoke-virtual {p1, v8, v3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->y:I

    iput-boolean v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->A:Z

    :cond_9
    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->y:I

    if-ne v0, v7, :cond_a

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->z:I

    invoke-virtual {p1, p2, v3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->q:Z

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    :cond_c
    if-ne v6, v5, :cond_d

    if-eqz v4, :cond_d

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->q:Z

    if-nez v0, :cond_d

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    if-eq v0, v1, :cond_d

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v4, v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_d

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->z:I

    int-to-float v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v3}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    return v2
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->d:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->c:Z

    if-nez v0, :cond_1

    new-instance v6, Lcom/bytedance/tux/behavior/TopSheetBehavior$setSystemGestureInsets$1;

    invoke-direct {v6, p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior$setSystemGestureInsets$1;-><init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;)V

    new-instance v5, Lcom/bytedance/tux/behavior/TopSheetBehavior$RelativePadding;

    invoke-static {p2}, Landroidx/core/view/ViewCompat$Api17Impl;->f(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {p2}, Landroidx/core/view/ViewCompat$Api17Impl;->e(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-direct {v5, v4, v3, v2, v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior$RelativePadding;-><init>(IIII)V

    new-instance v0, LX/3UF;

    invoke-direct {v0, v6, v5}, LX/3UF;-><init>(Lcom/bytedance/tux/behavior/TopSheetBehavior$setSystemGestureInsets$1;Lcom/bytedance/tux/behavior/TopSheetBehavior$RelativePadding;)V

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {p2}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, Landroidx/core/view/ViewCompat$Api20Impl;->c(Landroid/view/View;)V

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->updateAccessibilityActions()V

    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->p:Landroidx/customview/widget/ViewDragHelper;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->C:Lcom/bytedance/tux/behavior/TopSheetBehavior$dragCallback$1;

    invoke-static {p1, v0}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->p:Landroidx/customview/widget/ViewDragHelper;

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->s:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->r:I

    iget v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->i:I

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    int-to-float v4, v0

    int-to-float v2, v1

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->k:F

    sub-float/2addr v2, v0

    mul-float/2addr v4, v2

    float-to-int v0, v4

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->j:I

    invoke-virtual {p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->calculateCollapsedOffset()V

    iget v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->getExpandedOffset()I

    move-result v0

    neg-int v0, v0

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    return v1

    :cond_5
    const/4 v0, 0x6

    if-ne v2, v0, :cond_6

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->j:I

    neg-int v0, v0

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->m:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x5

    if-ne v2, v0, :cond_7

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    neg-int v0, v0

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x4

    if-ne v2, v0, :cond_8

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    neg-int v0, v0

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    if-eq v2, v1, :cond_9

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v3, v0

    neg-int v0, v3

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    goto :goto_1

    :cond_a
    new-instance v0, Lcom/bytedance/tux/behavior/TopSheetBehavior$requestApplyInsetsWhenAttached$1;

    invoke-direct {v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior$requestApplyInsetsWhenAttached$1;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0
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

    check-cast p3, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;

    invoke-virtual {p3}, Landroidx/customview/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    iget v1, p3, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->a:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    :goto_0
    return-void

    :cond_2
    iput v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    goto :goto_0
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
    new-instance v0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;-><init>(Landroid/os/Parcelable;Lcom/bytedance/tux/behavior/TopSheetBehavior;)V

    return-object v0
.end method

.method public final onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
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

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez v3, :cond_1

    return v0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->p:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p3}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    :cond_2
    if-nez v3, :cond_4

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->y:I

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->x:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->x:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->x:Landroid/view/VelocityTracker;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->x:Landroid/view/VelocityTracker;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->x:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_6
    if-eqz v2, :cond_7

    const/4 v0, 0x2

    if-ne v3, v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->q:Z

    if-nez v0, :cond_7

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->z:I

    int-to-float v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v2}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v2, p2, v0}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->q:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setPeekHeight(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->c:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->c:Z

    :goto_0
    invoke-virtual {p0, v2}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->updatePeekHeight(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->c:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->b:I

    if-eq v0, p1, :cond_0

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->c:Z

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->b:I

    goto :goto_0
.end method

.method public final setStateInternal(I)V
    .locals 5

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/behavior/TopSheetBehavior$TopSheetCallback;

    invoke-virtual {v0, v4, p1}, Lcom/bytedance/tux/behavior/TopSheetBehavior$TopSheetCallback;->b(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->updateImportantForAccessibility(Z)V

    goto :goto_3

    :cond_5
    if-ne p1, v2, :cond_7

    :goto_3
    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->g:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->g:Z

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v3}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->updateImportantForAccessibility(Z)V

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->updateAccessibilityActions()V

    goto :goto_0
.end method

.method public final settleToState(Landroid/view/View;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->l:I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    return-void

    :cond_1
    const/4 v0, 0x6

    const/4 v1, 0x3

    if-ne p2, v0, :cond_2

    iget v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->j:I

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->i:I

    if-gt v2, v0, :cond_0

    iput v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    move v2, v0

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->getExpandedOffset()I

    move-result v2

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->m:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    iget v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->t:I

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Illegal state argument: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final settleToStatePendingLayout(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/3UG;

    invoke-direct {v0, p0, v1, p1}, LX/3UG;-><init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;Landroid/view/View;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, p1}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->settleToState(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final startSettlingAnimation(Landroid/view/View;IIZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->p:Landroidx/customview/widget/ViewDragHelper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v3, v0, p3}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->setStateInternal(I)V

    if-ne p2, v0, :cond_2

    :cond_0
    :goto_1
    new-instance v1, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;-><init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;Landroid/view/View;I)V

    iget-boolean v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;->c:Z

    if-nez v0, :cond_1

    iput p2, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;->b:I

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-boolean v2, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior$SettleRunnable;->c:Z

    :cond_1
    :goto_2
    return-void

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->g:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->g:Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v3, p1, v0, p3}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->setStateInternal(I)V

    goto :goto_2
.end method

.method public final updateAccessibilityActions()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_1

    :goto_0
    return-void

    :cond_1
    const/high16 v0, 0x80000

    invoke-static {v6, v0}, Landroidx/core/view/ViewCompat;->removeAccessibilityAction(Landroid/view/View;I)V

    const/high16 v0, 0x40000

    invoke-static {v6, v0}, Landroidx/core/view/ViewCompat;->removeAccessibilityAction(Landroid/view/View;I)V

    const/high16 v0, 0x100000

    invoke-static {v6, v0}, Landroidx/core/view/ViewCompat;->removeAccessibilityAction(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->m:Z

    const/4 v5, 0x0

    const-string v7, ""

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    sget-object v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_DISMISS:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3UE;

    invoke-direct {v0, p0, v2}, LX/3UE;-><init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;I)V

    invoke-static {v6, v1, v5, v0}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    :cond_2
    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_COLLAPSE:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3UE;

    invoke-direct {v0, p0, v3}, LX/3UE;-><init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;I)V

    invoke-static {v6, v1, v5, v0}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    sget-object v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_EXPAND:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3UE;

    invoke-direct {v0, p0, v2}, LX/3UE;-><init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;I)V

    invoke-static {v6, v1, v5, v0}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    if-eqz v0, :cond_5

    const/4 v4, 0x3

    :cond_5
    sget-object v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_EXPAND:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3UE;

    invoke-direct {v0, p0, v4}, LX/3UE;-><init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;I)V

    invoke-static {v6, v1, v5, v0}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->a:Z

    if-eqz v0, :cond_7

    const/4 v4, 0x4

    :cond_7
    sget-object v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_COLLAPSE:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3UE;

    invoke-direct {v0, p0, v4}, LX/3UE;-><init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;I)V

    invoke-static {v6, v1, v5, v0}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    goto :goto_0
.end method

.method public final updateImportantForAccessibility(Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_2

    return-void

    :cond_2
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->B:Ljava/util/Map;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->B:Ljava/util/Map;

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const/4 v1, 0x0

    if-ge v3, v4, :cond_7

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    if-ne v2, v1, :cond_6

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->B:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->B:Ljava/util/Map;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final updatePeekHeight(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->calculateCollapsedOffset()V

    iget v1, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior;->o:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
