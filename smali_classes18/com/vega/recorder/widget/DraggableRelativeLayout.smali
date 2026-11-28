.class public final Lcom/vega/recorder/widget/DraggableRelativeLayout;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/widget/DraggableRelativeLayout$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Lcom/vega/recorder/widget/OnLayoutListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/widget/DraggableRelativeLayout$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/widget/DraggableRelativeLayout$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/recorder/widget/DraggableRelativeLayout;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x2

    div-int/2addr v0, v3

    int-to-float v0, v0

    add-float/2addr v1, v0

    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    neg-float v2, v0

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->f:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    add-float/2addr v1, v0

    div-int/2addr v4, v3

    int-to-float v0, v4

    cmpg-float v0, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    if-gez v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, LX/3Z1;

    invoke-direct {v0, v2, p0, v4, v1}, LX/3Z1;-><init>(FLcom/vega/recorder/widget/DraggableRelativeLayout;II)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->i:Z

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    goto :goto_1

    :cond_2
    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->f:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()Z
    .locals 5

    iget v1, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->a:F

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->c:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->b:F

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->d:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getFinalLeft()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->h:I

    return v0
.end method

.method public final getFinalTop()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->g:I

    return v0
.end method

.method public final getOnLayoutListener()Lcom/vega/recorder/widget/OnLayoutListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->k:Lcom/vega/recorder/widget/OnLayoutListener;

    return-object v0
.end method

.method public final getPaddingHorizontal()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->f:I

    return v0
.end method

.method public final getPaddingVertical()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->e:I

    return v0
.end method

.method public final getTouchAble()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->i:Z

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->k:Lcom/vega/recorder/widget/OnLayoutListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorder/widget/OnLayoutListener;->a()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->i:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-boolean v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->j:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->b:F

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->a:F

    iput v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->c:F

    iput v1, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->d:F

    return v4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->a:F

    sub-float/2addr v1, v0

    const/4 v7, 0x0

    mul-float/2addr v1, v7

    float-to-int v6, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->b:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v7

    float-to-int v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v2, v6

    add-float/2addr v1, v2

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->f:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->f:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v2, v5

    add-float/2addr v1, v2

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->e:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    iget v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->e:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->b:F

    :cond_5
    return v4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-virtual {p0}, Lcom/vega/recorder/widget/DraggableRelativeLayout;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/recorder/widget/DraggableRelativeLayout;->a()V

    :goto_0
    return v4

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/widget/DraggableRelativeLayout;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/recorder/widget/DraggableRelativeLayout;->a()V

    :cond_9
    return v4
.end method

.method public final setDraggable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->j:Z

    return-void
.end method

.method public final setFinalLeft(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->h:I

    return-void
.end method

.method public final setFinalTop(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->g:I

    return-void
.end method

.method public final setOnLayoutListener(Lcom/vega/recorder/widget/OnLayoutListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->k:Lcom/vega/recorder/widget/OnLayoutListener;

    return-void
.end method

.method public final setPaddingHorizontal(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->f:I

    return-void
.end method

.method public final setPaddingVertical(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->e:I

    return-void
.end method

.method public final setTouchAble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recorder/widget/DraggableRelativeLayout;->i:Z

    return-void
.end method
