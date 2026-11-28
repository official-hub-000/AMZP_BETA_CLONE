.class public final Lcom/xt/retouch/baseui/view/DragPanelLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/DragPanelLayout$AnimationCallback;,
        Lcom/xt/retouch/baseui/view/DragPanelLayout$Companion;,
        Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:F

.field public f:F

.field public g:F

.field public h:Z

.field public i:Landroid/view/ViewGroup;

.field public final j:Landroid/animation/ValueAnimator;

.field public k:Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;

.field public l:Z

.field public m:Z

.field public n:Lcom/xt/retouch/baseui/view/DragPanelLayout$AnimationCallback;

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/view/DragPanelLayout$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->j:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->m:Z

    return-void
.end method

.method private final getAutoAnimationThreshold()F
    .locals 2

    iget v1, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->a:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->b:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    return v1
.end method

.method private final setDragAreaClick(Landroid/view/View;)V
    .locals 1

    new-instance v0, LX/1s2;

    invoke-direct {v0, p0}, LX/1s2;-><init>(Lcom/xt/retouch/baseui/view/DragPanelLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final Q(I)V
    .locals 5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "rvContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p1, v4, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->j:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->j:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->j:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1s3;

    invoke-direct {v0, p0}, LX/1s3;-><init>(Lcom/xt/retouch/baseui/view/DragPanelLayout;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->j:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final R()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "rvContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->a:I

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final S(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setDragProperty, maxContainerHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minContainerHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DragPanelLayout"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->i:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->k:Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;

    invoke-static {p6, p7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->a:I

    invoke-static {p7, p6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->b:I

    iput-object p3, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->d:Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->setDragAreaClick(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->l:Z

    return-void
.end method

.method public final U(I)V
    .locals 12

    iget v1, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->a:I

    sub-int v0, v1, p1

    int-to-float v7, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->b:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v7, v0

    iget-object v4, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->n:Lcom/xt/retouch/baseui/view/DragPanelLayout$AnimationCallback;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->i:Landroid/view/ViewGroup;

    const-string v3, "rvContainer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    iget v1, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->o:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->a:I

    if-ge v1, v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    invoke-interface {v4, v7, v11}, Lcom/xt/retouch/baseui/view/DragPanelLayout$AnimationCallback;->a(FZ)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->k:Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;->onProgress(F)V

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->d:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->c:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    iget-object v10, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->c:Landroid/view/View;

    if-nez v10, :cond_9

    goto :goto_0

    :cond_7
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_8
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_9
    iget-object v8, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->d:Landroid/view/View;

    if-nez v8, :cond_a

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v5, v7

    const-wide v1, 0x3fd999999999999aL    # 0.4

    cmpg-double v0, v5, v1

    const/4 v9, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x4

    if-gtz v0, :cond_b

    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x3ecccccd    # 0.4f

    sub-float v1, v7, v0

    const v0, -0x41333333    # -0.4f

    div-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr v1, v9

    invoke-virtual {v10, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_b
    const-wide v1, 0x3fe3333333333333L    # 0.6

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_c

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f19999a    # 0.6f

    sub-float v1, v7, v0

    const v0, 0x3ecccccc    # 0.39999998f

    div-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr v1, v9

    invoke-virtual {v8, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_c
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final V(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iput-object p1, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->c:Landroid/view/View;

    return-void
.end method

.method public final W(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->f:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->h:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->l:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const-string v2, "DragPanelLayout"

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->W(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->f:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->R()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->e:F

    float-to-int v3, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->f:F

    float-to-int v1, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->k:Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v1}, Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->h:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onInterceptTouchEvent] ACTION_MOVE list handle1"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v4, 0x0

    :goto_2
    return v4

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->k:Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->h:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onInterceptTouchEvent] ACTION_MOVE list handle2"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onInterceptTouchEvent] ACTION_MOVE panel handle1"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->f:F

    iput v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->g:F

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->R()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->h:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->f:F

    iput v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->g:F

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onInterceptTouchEvent] ACTION_MOVE panel handle2"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->h:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->f:F

    iput v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->g:F

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onInterceptTouchEvent] ACTION_MOVE panel handle3"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->f:F

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    const-string v0, "rvContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->o:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dragStartHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->l:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->g:F

    return v3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->W(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->g:F

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v4, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->g:F

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const-string v0, "rvContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v2, v4

    iget v1, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->b:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->a:I

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->U(I)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->k:Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;->d()V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->m:Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->m:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iput-boolean v3, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->m:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->f:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->getAutoAnimationThreshold()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->h:Z

    if-eqz v0, :cond_7

    iget v2, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->b:I

    :goto_1
    invoke-virtual {p0, v2}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->Q(I)V

    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->a:I

    const-string v1, "DragPanelLayout"

    if-ne v2, v0, :cond_a

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleTouchEventForUp, reachMax"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->k:Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;->e()V

    goto/16 :goto_0

    :cond_7
    iget v2, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->a:I

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->h:Z

    if-eqz v0, :cond_9

    iget v2, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->a:I

    goto :goto_1

    :cond_9
    iget v2, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->b:I

    goto :goto_1

    :cond_a
    iget v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->b:I

    if-ne v2, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleTouchEventForUp, reachMin"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->k:Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;->c()V

    goto/16 :goto_0
.end method

.method public final setViewAnimation(Lcom/xt/retouch/baseui/view/DragPanelLayout$AnimationCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/DragPanelLayout;->n:Lcom/xt/retouch/baseui/view/DragPanelLayout$AnimationCallback;

    return-void
.end method
