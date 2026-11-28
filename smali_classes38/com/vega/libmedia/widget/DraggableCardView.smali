.class public final Lcom/vega/libmedia/widget/DraggableCardView;
.super Landroidx/cardview/widget/CardView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/widget/DraggableCardView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:F

.field public final f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Z

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/widget/DraggableCardView$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/widget/DraggableCardView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/libmedia/widget/DraggableCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->e:F

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->f:I

    const/high16 v4, 0x42640000    # 57.0f

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->g:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/libmedia/widget/DraggableCardView;->j:Z

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v0, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->f:I

    const/4 v1, 0x2

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->g:I

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->h:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->i:I

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->j:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f04046c
        0x7f040705
        0x7f040706
        0x7f040707
        0x7f040708
    .end array-data
.end method


# virtual methods
.method public final c(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x2

    div-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    div-int/2addr v3, v2

    int-to-float v0, v3

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    neg-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    iget v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->f:I

    int-to-float v0, v0

    :goto_0
    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    if-eqz p1, :cond_2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/3Wq;

    invoke-direct {v0, p0, v3, v1}, LX/3Wq;-><init>(Lcom/vega/libmedia/widget/DraggableCardView;FF)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/libmedia/widget/DraggableCardView$adhereParent$2;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/widget/DraggableCardView$adhereParent$2;-><init>(Lcom/vega/libmedia/widget/DraggableCardView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    return-void

    :cond_2
    add-float/2addr v1, v3

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    neg-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p0, v0}, Lcom/vega/libmedia/widget/DraggableCardView;->e(I)F

    move-result v0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(I)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, p1

    iget v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->g:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->i:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final e(I)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, p1

    iget v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->f:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final f(III)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v5

    int-to-float v4, p3

    add-float/2addr v5, v4

    iget v3, p0, Lcom/vega/libmedia/widget/DraggableCardView;->g:I

    int-to-float v1, v3

    iget v2, p0, Lcom/vega/libmedia/widget/DraggableCardView;->h:I

    int-to-float v0, v2

    add-float/2addr v1, v0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_0

    int-to-float v1, v3

    int-to-float v0, v2

    add-float/2addr v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    add-float/2addr v1, v4

    invoke-virtual {p0, p2}, Lcom/vega/libmedia/widget/DraggableCardView;->d(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/vega/libmedia/widget/DraggableCardView;->d(I)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    add-float/2addr v1, v4

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->j:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v4, 0x1

    if-nez v2, :cond_9

    :cond_3
    const/4 v3, 0x0

    if-nez v2, :cond_5

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_8

    iget v2, p0, Lcom/vega/libmedia/widget/DraggableCardView;->a:F

    iget v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->c:F

    sub-float/2addr v2, v0

    iget v1, p0, Lcom/vega/libmedia/widget/DraggableCardView;->b:F

    iget v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->d:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_7

    const/4 v3, 0x1

    invoke-virtual {p0, v4}, Lcom/vega/libmedia/widget/DraggableCardView;->c(Z)V

    iget-object v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    return v3

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    return v4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->d:F

    return v4

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->a:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->e:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->b:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->e:F

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->f:I

    int-to-float v0, v0

    cmpg-float v1, v1, v0

    if-gez v1, :cond_b

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, v5}, Lcom/vega/libmedia/widget/DraggableCardView;->f(III)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/widget/DraggableCardView;->b:F

    return v4

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    add-float/2addr v1, v2

    invoke-virtual {p0, v3}, Lcom/vega/libmedia/widget/DraggableCardView;->e(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    invoke-virtual {p0, v3}, Lcom/vega/libmedia/widget/DraggableCardView;->e(I)F

    move-result v0

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v0, v2

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final setDragListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/widget/DraggableCardView;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method
