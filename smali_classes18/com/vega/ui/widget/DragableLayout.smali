.class public final Lcom/vega/ui/widget/DragableLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/DragableLayout$OnDragEventListener;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public f:F

.field public g:Z

.field public h:Lcom/vega/ui/widget/DragableLayout$OnDragEventListener;

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:F

.field public k:Z


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ui/widget/DragableLayout;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DragableLayout;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DragableLayout;->d:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DragableLayout;->f:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    iput-boolean v2, p0, Lcom/vega/ui/widget/DragableLayout;->e:Z

    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iput-boolean v4, p0, Lcom/vega/ui/widget/DragableLayout;->g:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/DragableLayout;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/DragableLayout;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    cmpl-float v0, v2, v3

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/widget/DragableLayout;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iput-boolean v4, p0, Lcom/vega/ui/widget/DragableLayout;->g:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DragableLayout;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DragableLayout;->b:F

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DragableLayout;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DragableLayout;->b:F

    iput-boolean v4, p0, Lcom/vega/ui/widget/DragableLayout;->g:Z

    goto :goto_0
.end method

.method public final getOnDragEventListener()Lcom/vega/ui/widget/DragableLayout$OnDragEventListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/DragableLayout;->h:Lcom/vega/ui/widget/DragableLayout$OnDragEventListener;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/DragableLayout;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/DragableLayout;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-boolean v2, p0, Lcom/vega/ui/widget/DragableLayout;->g:Z

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    :cond_1
    :goto_0
    return v4

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/widget/DragableLayout;->e:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/DragableLayout;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget v9, p0, Lcom/vega/ui/widget/DragableLayout;->d:F

    sub-float/2addr v10, v9

    iget v1, p0, Lcom/vega/ui/widget/DragableLayout;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    int-to-double v1, v5

    cmpg-double v0, v1, v6

    if-gez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/ui/widget/DragableLayout;->k:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/ui/widget/DragableLayout;->h:Lcom/vega/ui/widget/DragableLayout$OnDragEventListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/ui/widget/DragableLayout$OnDragEventListener;->b()V

    :cond_4
    iput-boolean v4, p0, Lcom/vega/ui/widget/DragableLayout;->k:Z

    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    mul-float/2addr v10, v0

    add-float/2addr v1, v10

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DragableLayout;->j:F

    iget-object v2, p0, Lcom/vega/ui/widget/DragableLayout;->h:Lcom/vega/ui/widget/DragableLayout$OnDragEventListener;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/DragableLayout;->f:F

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    invoke-interface {v2}, Lcom/vega/ui/widget/DragableLayout$OnDragEventListener;->c()V

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DragableLayout;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DragableLayout;->d:F

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/ui/widget/DragableLayout;->k:Z

    if-eqz v0, :cond_8

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xe6

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/vega/ui/widget/DragableLayout;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x6

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/3To;

    invoke-direct {v0, p0, v1}, LX/3To;-><init>(Lcom/vega/ui/widget/DragableLayout;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ui/widget/DragableLayout$onTouchEvent$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/ui/widget/DragableLayout$onTouchEvent$2;-><init>(Lcom/vega/ui/widget/DragableLayout;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    iput-boolean v5, p0, Lcom/vega/ui/widget/DragableLayout;->e:Z

    iput-boolean v5, p0, Lcom/vega/ui/widget/DragableLayout;->k:Z

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/DragableLayout;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setOnDragEventListener(Lcom/vega/ui/widget/DragableLayout$OnDragEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/DragableLayout;->h:Lcom/vega/ui/widget/DragableLayout$OnDragEventListener;

    return-void
.end method

.method public final setShouldChildrenVerticalScroll(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/DragableLayout;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method
