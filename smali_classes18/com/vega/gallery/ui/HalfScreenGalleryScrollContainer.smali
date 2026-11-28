.class public final Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;,
        Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Companion;,
        Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:F

.field public final b:I

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Landroid/animation/Animator;

.field public u:Landroid/view/animation/Interpolator;

.field public v:Landroid/view/animation/Interpolator;

.field public final w:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->a:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->b:I

    sget-object v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$velocityTracker$2;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$velocityTracker$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->d:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->e:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->s:Z

    new-instance v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;-><init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->w:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;

    iput-boolean v1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->x:Z

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final getVelocityTracker()Landroid/view/VelocityTracker;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/VelocityTracker;

    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->t:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    aput v0, v3, v1

    const/4 v1, 0x1

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->m:I

    aput v0, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->v:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/4jV;

    invoke-direct {v0, p0}, LX/4jV;-><init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$animMoveToBottom$1$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$animMoveToBottom$1$2;-><init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->t:Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->t:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    aput v0, v3, v1

    const/4 v1, 0x1

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->p:I

    aput v0, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->u:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/4jW;

    invoke-direct {v0, p0}, LX/4jW;-><init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$animMoveToTop$1$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$animMoveToTop$1$2;-><init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->t:Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->q:I

    if-gt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->b()V

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->o:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;->J()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;->z()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->a()V

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->o:I

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;->m()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;->A()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->w:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$viewHierarchyChangeListener$1;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->d(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->s:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->h:I

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->j:I

    iput v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->k:I

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->x:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->j:I

    if-nez v0, :cond_4

    iget v1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->h:I

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->o:I

    if-le v1, v0, :cond_4

    if-le v2, v0, :cond_4

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->b:I

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;->v()V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->b()V

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->t:Landroid/animation/Animator;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final f()V
    .locals 1

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->j:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->b()V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->m:I

    invoke-static {p1, p0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    return-void
.end method

.method public final getClickGalleryMoveUp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->x:Z

    return v0
.end method

.method public final getContainerHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->n:I

    return v0
.end method

.method public final getInitialMarginTop()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->m:I

    return v0
.end method

.method public final getMovable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->s:Z

    return v0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->e:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->d:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->d:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->d:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->d:Ljava/util/Queue;

    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->s:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->i:Z

    invoke-virtual {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->e()Z

    invoke-virtual {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->e()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    return v9

    :cond_5
    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->j:I

    if-ne v0, v1, :cond_d

    const/4 v8, 0x1

    :cond_6
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->g:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->g:I

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_b

    const/4 v4, 0x1

    :goto_4
    iget-boolean v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->i:Z

    if-nez v0, :cond_f

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->b:I

    if-le v1, v0, :cond_9

    if-eqz v8, :cond_8

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :goto_5
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_8

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-nez v6, :cond_f

    :cond_8
    if-eqz v7, :cond_9

    if-nez v4, :cond_f

    :cond_9
    iget v1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->g:I

    iget-boolean v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->r:Z

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    goto :goto_3

    :cond_d
    const/4 v8, 0x0

    if-nez v0, :cond_6

    const/4 v7, 0x1

    goto :goto_2

    :cond_e
    if-ltz v1, :cond_2

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->o:I

    if-gt v1, v0, :cond_2

    if-eqz v8, :cond_2

    if-eqz v6, :cond_2

    :cond_f
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_10
    iput v3, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->g:I

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->e()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    return v7

    :cond_0
    iget v4, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->p:I

    iget v3, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    if-gt v4, v0, :cond_1

    if-gt v0, v3, :cond_1

    iget-boolean v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->s:Z

    if-nez v0, :cond_4

    :cond_1
    return v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v1, 0x3e8

    if-eq v2, v7, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    :goto_2
    return v7

    :cond_5
    invoke-direct {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->f:I

    if-lez v0, :cond_7

    sub-int v2, v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    add-int/2addr v6, v2

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->p:I

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->m:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, p0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    if-eqz v4, :cond_7

    int-to-float v3, v7

    iget v2, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->p:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->m:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-interface {v4, v3}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;->d(F)V

    :cond_7
    iput v5, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->f:I

    goto :goto_2

    :cond_8
    invoke-direct {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-direct {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->a:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_d

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->k:I

    if-nez v0, :cond_a

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->h:I

    if-ge v8, v0, :cond_c

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;->B()V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->b()V

    :goto_3
    iput v6, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->f:I

    iput v6, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->h:I

    iput-boolean v6, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->i:Z

    iput v6, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->g:I

    goto/16 :goto_2

    :cond_a
    if-ne v0, v7, :cond_c

    iget v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->h:I

    if-le v8, v0, :cond_c

    iget-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;->G()V

    :cond_b
    invoke-virtual {p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->a()V

    goto :goto_3

    :cond_c
    invoke-virtual {p0, v8}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->c(I)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0, v8}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->c(I)V

    goto :goto_3
.end method

.method public final setClickGalleryMoveUp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->x:Z

    return-void
.end method

.method public final setInitViewConfig(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, p1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->d:I

    iput v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->o:I

    iget-object v0, p1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    iput-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    iget v0, p1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->g:I

    iput v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->p:I

    iget v0, p1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->f:I

    iput v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->q:I

    iget-object v0, p1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->h:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->u:Landroid/view/animation/Interpolator;

    iget-object v0, p1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->i:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->v:Landroid/view/animation/Interpolator;

    iget-boolean v0, p1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->j:Z

    iput-boolean v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->r:Z

    iget v0, p1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->g(I)V

    iget v0, p1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->c:I

    iput v0, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->n:I

    invoke-static {v0, p0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    invoke-virtual {p0, p0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->d(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final setMovable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->s:Z

    return-void
.end method
