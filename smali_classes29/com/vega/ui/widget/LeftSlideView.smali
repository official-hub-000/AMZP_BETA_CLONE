.class public final Lcom/vega/ui/widget/LeftSlideView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/LeftSlideView$OnMenuViewStatusChangeListener;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:Landroid/animation/ValueAnimator;

.field public final f:I

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Z

.field public i:Lcom/vega/ui/widget/LeftSlideView$OnMenuViewStatusChangeListener;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideView;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideView;->a:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_widget_LeftSlideView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/widget/LeftSlideView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static b(Lcom/vega/ui/widget/LeftSlideView;)V
    .locals 5

    iget v4, p0, Lcom/vega/ui/widget/LeftSlideView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/widget/LeftSlideView;->a()V

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    aput v3, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/ui/widget/LeftSlideView;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    new-instance v0, LX/4h7;

    invoke-direct {v0, p0}, LX/4h7;-><init>(Lcom/vega/ui/widget/LeftSlideView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/ui/widget/LeftSlideView;->e:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_3
    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->e:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->e:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->j:Landroid/view/View;

    return-object v0
.end method

.method public final getMenuView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->k:Landroid/view/View;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget v1, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget-object v1, p0, Lcom/vega/ui/widget/LeftSlideView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v3, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->a:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/vega/ui/widget/LeftSlideView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v3, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    :cond_4
    return v3

    :cond_5
    iget v1, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->a:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ui/widget/LeftSlideView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v3, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    :cond_6
    return v4

    :cond_7
    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v4, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideView;->d:F

    invoke-virtual {p0}, Lcom/vega/ui/widget/LeftSlideView;->a()V

    goto/16 :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_a

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget v1, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_2

    iget-object v1, p0, Lcom/vega/ui/widget/LeftSlideView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v4, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->a:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/vega/ui/widget/LeftSlideView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v4, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    :cond_3
    iget v1, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->a:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_4

    iget-object v1, p0, Lcom/vega/ui/widget/LeftSlideView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v4, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    :cond_4
    iget v2, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->b:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->b:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    :cond_5
    cmpg-float v0, v2, v5

    if-gez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    :cond_6
    iget v1, p0, Lcom/vega/ui/widget/LeftSlideView;->b:I

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    int-to-float v2, v1

    :cond_7
    cmpg-float v0, v2, v5

    if-gez v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_0

    float-to-int v0, v2

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->scrollTo(II)V

    return v3

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/LeftSlideView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideView;->d:F

    invoke-virtual {p0}, Lcom/vega/ui/widget/LeftSlideView;->a()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v3, p0, Lcom/vega/ui/widget/LeftSlideView;->h:Z

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget v1, p0, Lcom/vega/ui/widget/LeftSlideView;->b:I

    if-eq v2, v1, :cond_c

    if-nez v2, :cond_f

    :cond_c
    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->i:Lcom/vega/ui/widget/LeftSlideView$OnMenuViewStatusChangeListener;

    if-eqz v0, :cond_e

    if-ne v2, v1, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-interface {v0, v4}, Lcom/vega/ui/widget/LeftSlideView$OnMenuViewStatusChangeListener;->a(Z)V

    :cond_e
    :goto_1
    return v3

    :cond_f
    invoke-virtual {p0}, Lcom/vega/ui/widget/LeftSlideView;->a()V

    iget v1, p0, Lcom/vega/ui/widget/LeftSlideView;->b:I

    div-int/lit8 v0, v1, 0x2

    if-lt v2, v0, :cond_13

    new-array v0, v5, [I

    aput v2, v0, v4

    aput v1, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/ui/widget/LeftSlideView;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_10

    new-instance v0, LX/4h8;

    invoke-direct {v0, p0}, LX/4h8;-><init>(Lcom/vega/ui/widget/LeftSlideView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_10
    iget-object v2, p0, Lcom/vega/ui/widget/LeftSlideView;->e:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_12

    :goto_2
    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_11
    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->i:Lcom/vega/ui/widget/LeftSlideView$OnMenuViewStatusChangeListener;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, Lcom/vega/ui/widget/LeftSlideView$OnMenuViewStatusChangeListener;->a(Z)V

    goto :goto_1

    :cond_12
    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->f:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_13
    new-array v0, v5, [I

    aput v2, v0, v4

    aput v4, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/ui/widget/LeftSlideView;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_14

    new-instance v0, LX/4h9;

    invoke-direct {v0, p0}, LX/4h9;-><init>(Lcom/vega/ui/widget/LeftSlideView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_14
    iget-object v2, p0, Lcom/vega/ui/widget/LeftSlideView;->e:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_16

    :goto_3
    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_15
    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideView;->i:Lcom/vega/ui/widget/LeftSlideView$OnMenuViewStatusChangeListener;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, Lcom/vega/ui/widget/LeftSlideView$OnMenuViewStatusChangeListener;->a(Z)V

    goto :goto_1

    :cond_16
    iget v0, p0, Lcom/vega/ui/widget/LeftSlideView;->f:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_3
.end method

.method public final setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/LeftSlideView;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setStatusChangeLister(Lcom/vega/ui/widget/LeftSlideView$OnMenuViewStatusChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/LeftSlideView;->i:Lcom/vega/ui/widget/LeftSlideView$OnMenuViewStatusChangeListener;

    return-void
.end method
