.class public final Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$Companion;,
        Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$RecyclerViewProxy;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:Z

.field public h:Landroid/view/View;

.field public final i:Landroid/animation/ValueAnimator;

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$RecyclerViewProxy;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->i:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static S(Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;I)V
    .locals 6

    iget-object v5, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->h:Landroid/view/View;

    if-eqz v5, :cond_0

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->i:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->i:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->i:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1a3;

    invoke-direct {v0, v4, v5}, LX/1a3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method private final getAutoAnimationThreshold()F
    .locals 2

    iget v1, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->a:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->b:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final Q()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->a:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->d:F

    cmpl-float v0, v1, v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    iput-boolean v2, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->g:Z

    iput-boolean v3, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->f:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->d:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iput-boolean v3, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->g:Z

    iput-boolean v2, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->f:Z

    goto :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->k:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->R(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->d:F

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

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->Q()Z

    move-result v0

    const/4 v4, 0x1

    const-string v1, "SlidingConstraintLayout"

    if-nez v0, :cond_5

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->c:F

    float-to-int v3, v0

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->d:F

    float-to-int v2, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$RecyclerViewProxy;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$RecyclerViewProxy;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onInterceptTouchEvent] ACTION_MOVE list handle1"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v4, 0x0

    :goto_2
    return v4

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$RecyclerViewProxy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$RecyclerViewProxy;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->g:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onInterceptTouchEvent] ACTION_MOVE list handle2"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onInterceptTouchEvent] ACTION_MOVE panel handle1"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->d:F

    iput v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->e:F

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->Q()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->g:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->d:F

    iput v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->e:F

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onInterceptTouchEvent] ACTION_MOVE panel handle2"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->f:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->d:F

    iput v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->e:F

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onInterceptTouchEvent] ACTION_MOVE panel handle3"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->d:F

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->k:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->e:F

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->R(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->e:F

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    if-eq v1, v0, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->h:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->b:I

    iget v1, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->a:I

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->e:F

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v2, v1

    iget v1, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->b:I

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->a:I

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[onTouchEvent] ACTION_UP "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SlidingConstraintLayout"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->getAutoAnimationThreshold()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->g:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->b:I

    invoke-static {p0, v0}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->S(Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;I)V

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->f:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->a:I

    invoke-static {p0, v0}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->S(Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;I)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->g:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->a:I

    invoke-static {p0, v0}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->S(Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;I)V

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->f:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->b:I

    invoke-static {p0, v0}, Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;->S(Lcom/xt/retouch/baseui/view/SlidingConstraintLayout;I)V

    goto/16 :goto_0
.end method
