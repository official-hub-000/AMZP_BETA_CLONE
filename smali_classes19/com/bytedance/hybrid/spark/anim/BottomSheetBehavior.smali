.class public Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SavedState;,
        Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;,
        Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SaveFlags;,
        Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$State;,
        Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$BottomSheetCallback;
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


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:I

.field public E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

.field public F:Z

.field public G:I

.field public H:Z

.field public I:I

.field public J:I

.field public K:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field

.field public L:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$BottomSheetCallback;",
            ">;"
        }
    .end annotation
.end field

.field public N:Landroid/view/VelocityTracker;

.field public O:I

.field public P:I

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

.field public V:Lcom/bytedance/hybrid/spark/anim/AnimController;

.field public a:I

.field public b:Z

.field public final c:F

.field public d:I

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior<",
            "TV;>.SettleRunnable;"
        }
    .end annotation
.end field

.field public i:Landroid/animation/ValueAnimator;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->o:F

    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->M:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;-><init>(Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->U:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->o:F

    iput-boolean v5, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->M:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;-><init>(Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->U:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->i:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$2;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$2;-><init>(Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_0
    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {p0, v5}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setFitToContents(Z)V

    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    iput-boolean v5, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    iput v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->a:I

    iput v4, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->o:F

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->n:I

    :cond_0
    iput v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->c:F

    return-void

    :cond_1
    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x101011f
        0x1010440
        0x7f0402e5
        0x7f04030b
        0x7f04030c
        0x7f04030d
        0x7f04030e
        0x7f04030f
        0x7f040311
        0x7f040312
        0x7f040313
        0x7f040533
        0x7f04075b
        0x7f04075e
        0x7f04075f
        0x7f040762
        0x7f04083a
        0x7f04083d
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    :cond_0
    return v1
.end method

.method public final b(Landroid/view/View;IZ)V
    .locals 2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    :cond_0
    :goto_0
    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x6

    const/4 v0, 0x3

    if-ne p2, v1, :cond_3

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->n:I

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    if-gt v1, v0, :cond_0

    const/4 p2, 0x3

    move v1, v0

    goto :goto_0

    :cond_3
    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getExpandedOffset()I

    move-result v1

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$1;

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$1;-><init>(Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;Landroid/view/View;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b(Landroid/view/View;IZ)V

    goto :goto_0
.end method

.method public final calculateCollapsedOffset()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->e:Z

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->f:I

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->I:I

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    sub-int/2addr v1, v2

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    :goto_1
    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    goto :goto_0
.end method

.method public final dispatchOnSlide(I)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->V:Lcom/bytedance/hybrid/spark/anim/AnimController;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/anim/AnimController;->a:Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;

    sget-object v0, Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;->c:Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    if-gt p1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    sub-int/2addr v0, p1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    sub-int/2addr v1, p1

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->O:Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->c(Landroid/view/View;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    if-gt p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_4
    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    sub-int v0, v1, p1

    int-to-float v2, v0

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    :goto_3
    div-float/2addr v2, v0

    const/4 v1, 0x0

    :goto_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$BottomSheetCallback;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$BottomSheetCallback;->a(Landroid/view/View;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    sub-int v0, v1, p1

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, Landroidx/core/view/ViewCompat$Api21Impl;->p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExpandedOffset()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    goto :goto_0
.end method

.method public final onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    return-void
.end method

.method public final onDetachedFromLayoutParams()V
    .locals 1

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDetachedFromLayoutParams()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    move-object/from16 v7, p2

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v6, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->F:Z

    return v1

    :cond_1
    move-object/from16 v3, p3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v9, -0x1

    const/4 v8, 0x0

    if-nez v4, :cond_2

    iput v9, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->O:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->N:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v8, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->N:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->N:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->N:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->N:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v5, 0x2

    const/4 v2, 0x3

    if-eqz v4, :cond_20

    if-eq v4, v6, :cond_1f

    if-eq v4, v5, :cond_16

    if-eq v4, v2, :cond_1f

    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->F:Z

    if-nez v0, :cond_23

    iget-object v7, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    if-eqz v7, :cond_23

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v8

    if-nez v1, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->b()V

    :cond_5
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    if-nez v0, :cond_6

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    :cond_6
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-eqz v1, :cond_14

    if-eq v1, v6, :cond_13

    if-eq v1, v5, :cond_b

    if-eq v1, v2, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    :cond_7
    :goto_1
    iget v1, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_23

    return v0

    :cond_8
    invoke-virtual {v3, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->f(I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v3, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    invoke-virtual {v3, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v3, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v7, v1, v2, v6}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->m(FFI)V

    iget v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-nez v0, :cond_a

    const/4 v0, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_a
    if-ne v0, v5, :cond_7

    float-to-int v1, v1

    float-to-int v0, v2

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->i(II)Landroid/view/View;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    if-ne v1, v0, :cond_7

    invoke-virtual {v7, v1, v6}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p(Landroid/view/View;I)Z

    goto :goto_1

    :cond_b
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->d:[F

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->e:[F

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_d

    invoke-virtual {v3, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    iget v1, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->k:I

    shl-int v0, v6, v11

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    invoke-virtual {v3, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v3, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->d:[F

    aget v0, v0, v11

    sub-float v12, v1, v0

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->e:[F

    aget v0, v0, v11

    sub-float v6, v2, v0

    float-to-int v1, v1

    float-to-int v0, v2

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->i(II)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v7, v8, v6}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->e(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v13, 0x1

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0, v8}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->b(Landroid/view/View;)I

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v5

    float-to-int v1, v6

    add-int/2addr v1, v5

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->c(I)I

    move-result v2

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->d()I

    move-result v1

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0, v3, v8}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->a(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_3
    invoke-virtual {v7, v3}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->n(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :cond_e
    if-eqz v1, :cond_d

    if-lez v1, :cond_10

    if-ne v2, v5, :cond_10

    goto :goto_3

    :cond_f
    const/4 v13, 0x0

    :cond_10
    invoke-virtual {v7, v12, v6, v11}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l(FFI)V

    iget v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_11

    goto :goto_3

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v7, v8, v11}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_13
    invoke-virtual {v7}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->b()V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v7, v1, v6, v2}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->m(FFI)V

    float-to-int v1, v1

    float-to-int v0, v6

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->i(II)Landroid/view/View;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    if-ne v1, v0, :cond_15

    iget v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-ne v0, v5, :cond_15

    invoke-virtual {v7, v1, v2}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p(Landroid/view/View;I)Z

    :cond_15
    const/4 v0, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_16
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    :cond_17
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->S:Z

    if-eqz v0, :cond_18

    if-eqz v8, :cond_18

    invoke-virtual {v8, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v6, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->F:Z

    return v1

    :cond_18
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v10, v0

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->P:I

    sub-int/2addr v10, v0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    iget v8, v0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->b:I

    neg-int v0, v8

    if-ge v10, v0, :cond_1a

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    if-eq v0, v2, :cond_19

    const/4 v1, 0x1

    :cond_19
    return v1

    :cond_1a
    if-le v10, v8, :cond_1d

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->Q:I

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    iget v0, v0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->b:I

    if-le v2, v0, :cond_1b

    if-lez v4, :cond_1c

    const/4 v1, 0x1

    :cond_1b
    :goto_4
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    iget v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->v:I

    sub-int/2addr v2, v0

    sub-int/2addr v3, v2

    invoke-static {v7, v1, v4, v3}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a(Landroid/view/View;III)Z

    move-result v2

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->v:I

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    if-lt v1, v0, :cond_26

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->a()I

    move-result v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    sub-int/2addr v1, v0

    if-le v1, v6, :cond_26

    if-nez v2, :cond_26

    return v6

    :cond_1c
    const/4 v1, -0x1

    goto :goto_4

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_4

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v8, v7, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v10, :cond_1e

    invoke-virtual {v8, v9}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v8, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    return v1

    :cond_1f
    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->R:Z

    iput v9, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->O:I

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->F:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->F:Z

    return v1

    :cond_20
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->Q:I

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->P:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->v:I

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    if-eq v0, v5, :cond_21

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_21

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->Q:I

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->P:I

    invoke-virtual {p1, v8, v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->O:I

    iput-boolean v6, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->R:Z

    :cond_21
    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->O:I

    if-ne v0, v9, :cond_22

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->Q:I

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->P:I

    invoke-virtual {p1, v7, v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->F:Z

    goto/16 :goto_0

    :cond_22
    const/4 v0, 0x0

    goto :goto_5

    :cond_23
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x2

    :goto_6
    if-ne v4, v0, :cond_24

    if-eqz v2, :cond_24

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->F:Z

    if-nez v0, :cond_24

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v2, v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    if-eqz v0, :cond_24

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->P:I

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    iget v0, v0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->b:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_24

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_24
    const/4 v0, 0x0

    goto :goto_7

    :cond_25
    const/4 v0, 0x2

    const/4 v2, 0x0

    goto :goto_6

    :cond_26
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/view/ViewCompat$Api16Impl;->b(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroidx/core/view/ViewCompat$Api16Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->f:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Landroidx/core/view/ViewCompat$Api16Impl;->c(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v2}, Landroidx/core/view/ViewCompat$Api16Impl;->s(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->U:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    new-instance v1, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1, v3}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;)V

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->I:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->a()I

    move-result v0

    if-lez v0, :cond_b

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->a()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->l:I

    if-eqz v0, :cond_a

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    :goto_1
    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    int-to-float v4, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->o:F

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    float-to-int v0, v4

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->n:I

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->calculateCollapsedOffset()V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->C:Z

    if-nez v0, :cond_9

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getExpandedOffset()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p2, v1}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->L:Ljava/lang/ref/WeakReference;

    return v2

    :cond_4
    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->n:I

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p2, v1}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    goto :goto_2

    :cond_7
    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {p2, v3}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    goto :goto_2

    :cond_9
    iput-boolean v5, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->C:Z

    goto :goto_2

    :cond_a
    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->k:I

    goto :goto_0

    :cond_b
    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    goto :goto_1
.end method

.method public final onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->L:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_1

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    const/4 v2, 0x1

    if-ne p7, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq p3, v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v3, v4, p5

    if-lez p5, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v4, v0

    aput v4, p6, v2

    neg-int v0, v4

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setStateInternal(I)V

    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->dispatchOnSlide(I)V

    iput p5, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->G:I

    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->H:Z

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    aput p5, p6, v2

    neg-int v0, p5

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setStateInternal(I)V

    goto :goto_1

    :cond_6
    if-gez p5, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    if-le v3, v1, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    if-eqz v0, :cond_9

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    if-nez v0, :cond_8

    return-void

    :cond_8
    aput p5, p6, v2

    neg-int v0, p5

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setStateInternal(I)V

    goto :goto_1

    :cond_9
    sub-int/2addr v4, v1

    aput v4, p6, v2

    neg-int v0, v4

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setStateInternal(I)V

    goto :goto_1
.end method

.method public final onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    check-cast p3, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SavedState;

    invoke-virtual {p3}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    iget v5, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->a:I

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v5, :cond_3

    :cond_0
    :goto_0
    iget v0, p3, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SavedState;->a:I

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_2

    :cond_1
    iput v4, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    :goto_1
    return-void

    :cond_2
    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    if-eq v5, v1, :cond_4

    and-int/lit8 v0, v5, 0x1

    if-ne v0, v2, :cond_5

    :cond_4
    iget v0, p3, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SavedState;->b:I

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    :cond_5
    if-eq v5, v1, :cond_6

    and-int/lit8 v0, v5, 0x2

    if-ne v0, v3, :cond_7

    :cond_6
    iget-boolean v0, p3, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SavedState;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    :cond_7
    if-eq v5, v1, :cond_8

    and-int/lit8 v0, v5, 0x4

    if-ne v0, v4, :cond_9

    :cond_8
    iget-boolean v0, p3, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SavedState;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    :cond_9
    if-eq v5, v1, :cond_a

    const/16 v1, 0x8

    and-int/lit8 v0, v5, 0x8

    if-ne v0, v1, :cond_0

    :cond_a
    iget-boolean v0, p3, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SavedState;->f:Z

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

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

    new-instance v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SavedState;

    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcelable;Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;)V

    return-object v1
.end method

.method public final onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->G:I

    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->H:Z

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    const/4 v3, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setStateInternal(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->H:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne v2, v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->G:I

    if-lez v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v3, v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->H:Z

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->N:Landroid/view/VelocityTracker;

    if-nez v2, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, p2, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    const/4 v3, 0x5

    goto :goto_1

    :cond_6
    const/16 v1, 0x3e8

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->c:F

    invoke-virtual {v2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->N:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->O:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    goto :goto_2

    :cond_7
    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->G:I

    if-nez v0, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_c

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    goto :goto_1

    :cond_8
    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_9

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    goto :goto_1

    :cond_9
    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    if-eqz v0, :cond_b

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    goto :goto_3

    :cond_b
    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    goto :goto_3

    :cond_c
    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    :goto_3
    const/4 v3, 0x4

    goto :goto_1
.end method

.method public final onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    move-object/from16 v9, p2

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return v11

    :cond_0
    move-object/from16 v8, p3

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    if-nez v7, :cond_1

    return v2

    :cond_1
    iget-object v10, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    const/4 v6, -0x1

    const/4 v5, 0x2

    if-eqz v10, :cond_4

    :try_start_0
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    if-nez v1, :cond_2

    invoke-virtual {v10}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->b()V

    :cond_2
    iget-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_17

    if-eq v1, v5, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    :cond_4
    :goto_0
    if-nez v7, :cond_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iput v6, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->O:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->N:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->N:Landroid/view/VelocityTracker;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->N:Landroid/view/VelocityTracker;

    if-nez v0, :cond_6

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->N:Landroid/view/VelocityTracker;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->N:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-ne v7, v5, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->F:Z

    if-nez v0, :cond_7

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->P:I

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->b:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v1, v9, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c(Landroid/view/View;I)V

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->F:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_8
    :try_start_1
    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-ne v0, v2, :cond_c

    iget v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    if-ne v3, v0, :cond_c

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    :goto_1
    if-ge v11, v2, :cond_b

    invoke-virtual {v8, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    if-ne v4, v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v8, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v8, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->i(II)Landroid/view/View;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    if-ne v1, v0, :cond_a

    invoke-virtual {v10, v0, v4}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    goto :goto_3

    :cond_a
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :goto_3
    if-ne v0, v6, :cond_c

    :cond_b
    invoke-virtual {v10}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->k()V

    :cond_c
    invoke-virtual {v10, v3}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->f(I)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v8, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v10, v1, v2, v3}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->m(FFI)V

    iget v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-nez v0, :cond_e

    float-to-int v1, v1

    float-to-int v0, v2

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->i(II)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p(Landroid/view/View;I)Z

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->h:[I

    aget v0, v0, v3

    and-int/2addr v11, v0

    if-eqz v11, :cond_4

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_e
    float-to-int v4, v1

    float-to-int v2, v2

    iget-object v1, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v4, v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v2, v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-virtual {v10, v0, v3}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p(Landroid/view/View;I)Z

    goto/16 :goto_0

    :cond_10
    iget v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-ne v0, v2, :cond_11

    iput-boolean v2, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->s:Z

    iget-object v3, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    iget-object v1, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->g(Landroid/view/View;FF)V

    iput-boolean v11, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->s:Z

    iget v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-ne v0, v2, :cond_11

    invoke-virtual {v10, v11}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->o(I)V

    :cond_11
    invoke-virtual {v10}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->b()V

    goto/16 :goto_0

    :cond_12
    iget v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-ne v0, v2, :cond_13

    iget v1, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    iget v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->k:I

    shl-int/2addr v2, v1

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->f:[F

    if-eqz v0, :cond_4

    iget-object v2, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->g:[F

    if-eqz v2, :cond_4

    iget v1, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    aget v0, v0, v1

    sub-float/2addr v3, v0

    float-to-int v3, v3

    aget v0, v2, v1

    sub-float/2addr v4, v0

    float-to-int v2, v4

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v10, v1, v0, v3, v2}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->h(IIII)V

    invoke-virtual {v10, v8}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->n(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_14

    invoke-virtual {v8, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    iget v1, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->k:I

    shl-int v0, v2, v11

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    invoke-virtual {v8, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v8, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->d:[F

    if-eqz v0, :cond_16

    iget-object v12, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->e:[F

    if-eqz v12, :cond_16

    aget v0, v0, v11

    sub-float v14, v1, v0

    aget v0, v12, v11

    sub-float v12, v13, v0

    invoke-virtual {v10, v14, v12, v11}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l(FFI)V

    iget v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-ne v0, v2, :cond_15

    :cond_14
    :goto_5
    invoke-virtual {v10, v8}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->n(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_15
    float-to-int v1, v1

    float-to-int v0, v13

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->i(II)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1, v12}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->e(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v10, v1, v11}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_5

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_17
    iget v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-ne v0, v2, :cond_18

    invoke-virtual {v10}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->k()V

    :cond_18
    invoke-virtual {v10}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->b()V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v8, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    float-to-int v1, v4

    float-to-int v0, v3

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->i(II)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v4, v3, v2}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->m(FFI)V

    invoke-virtual {v10, v0, v2}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p(Landroid/view/View;I)Z

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->h:[I

    aget v0, v0, v2

    and-int/2addr v11, v0

    if-eqz v11, :cond_4

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0
.end method

.method public final setFitToContents(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->calculateCollapsedOffset()V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setStateInternal(I)V

    return-void

    :cond_2
    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    goto :goto_0
.end method

.method public final setHideable(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    if-nez p1, :cond_0

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setState(I)V

    :cond_0
    return-void
.end method

.method public final setPeekHeight(I)V
    .locals 3

    const/4 v0, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->e:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->e:Z

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->calculateCollapsedOffset()V

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->e:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    if-eq v0, p1, :cond_0

    :cond_2
    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->e:Z

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    goto :goto_0
.end method

.method public final setState(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    if-ne p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    :cond_2
    iput p1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->c(I)V

    goto :goto_0
.end method

.method public final setStateInternal(I)V
    .locals 5

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    iput p1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-ne p1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->updateImportantForAccessibility(Z)V

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->g:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->g:Z

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$BottomSheetCallback;

    invoke-virtual {v0, v4, p1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$BottomSheetCallback;->b(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    :cond_5
    invoke-virtual {p0, v3}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->updateImportantForAccessibility(Z)V

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_8
    if-ne p1, v2, :cond_6

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final shouldHide(Landroid/view/View;F)Z
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->A:I

    if-lt v1, v0, :cond_0

    return v3

    :cond_0
    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->A:I

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->A:I

    if-ge v1, v0, :cond_2

    :cond_1
    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->z:I

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->z:I

    if-lt v1, v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_4

    return v0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->e:Z

    if-eqz v0, :cond_6

    iget v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->f:I

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->I:I

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p2, v0

    add-float/2addr v1, p2

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    :goto_1
    return v3

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    iget v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    goto :goto_0
.end method

.method public final startSettlingAnimation(Landroid/view/View;IIZ)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p4, :cond_6

    iget-object v5, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-boolean v0, v5, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->s:Z

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    iget v0, v5, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v5, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    iget v0, v5, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v4, p3, v2, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->j(IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setStateInternal(I)V

    const/4 v2, 0x1

    if-ne p2, v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->h:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;-><init>(Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->h:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->h:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;->b:Z

    if-nez v0, :cond_3

    iput p2, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;->c:I

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->h:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;

    iput-boolean v2, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;->b:Z

    :goto_1
    return-void

    :cond_3
    iput p2, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$SettleRunnable;->c:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    if-ne p2, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->g:Z

    if-eq v0, v3, :cond_1

    iput-boolean v3, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->g:Z

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    iput-object p1, v2, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v2, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    invoke-virtual {v2, v1, p3, v3, v3}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->j(IIII)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    :cond_7
    invoke-virtual {p0, p2}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setStateInternal(I)V

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final updateImportantForAccessibility(Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->T:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->T:Ljava/util/Map;

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->T:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->T:Ljava/util/Map;

    :cond_6
    return-void

    :cond_7
    return-void
.end method
