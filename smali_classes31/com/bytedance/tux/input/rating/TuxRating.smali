.class public abstract Lcom/bytedance/tux/input/rating/TuxRating;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/input/rating/TuxRating$Companion;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/input/rating/TuxRating$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/input/rating/TuxRating$Companion;-><init>()V

    return-void
.end method

.method private final getStartOffset()I
    .locals 2

    invoke-static {p0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->a:I

    sub-int/2addr v1, v0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getPaddingLeft()I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public a(F)V
    .locals 0

    return-void
.end method

.method public b(F)V
    .locals 0

    return-void
.end method

.method public final c(FZ)V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->b(Landroid/view/View;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_5

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->e:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_2

    :goto_2
    const-string v2, ""

    if-nez v3, :cond_1

    new-instance v1, Lcom/bytedance/tux/tools/TuxVibrator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/tools/TuxVibrator;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/bytedance/tux/tools/TuxVibrator;->a()V

    invoke-virtual {p0, v4}, Lcom/bytedance/tux/input/rating/TuxRating;->setRatingValue(F)V

    invoke-virtual {p0, v4}, Lcom/bytedance/tux/input/rating/TuxRating;->a(F)V

    :cond_0
    :goto_3
    return-void

    :cond_1
    if-eqz p2, :cond_0

    new-instance v1, Lcom/bytedance/tux/tools/TuxVibrator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/tools/TuxVibrator;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/bytedance/tux/tools/TuxVibrator;->a()V

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_6

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_7

    :goto_4
    const/high16 v4, 0x40a00000    # 5.0f

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/bytedance/tux/input/rating/TuxRating;->b:I

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->a:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float v0, v3

    add-float/2addr p1, v0

    float-to-int v0, p1

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    sub-float/2addr v2, p1

    iget v1, p0, Lcom/bytedance/tux/input/rating/TuxRating;->b:I

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->a:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v0, v3

    add-float/2addr v2, v0

    float-to-int v0, v2

    :goto_5
    int-to-float v4, v0

    goto/16 :goto_1
.end method

.method public final getHasOffset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->d:Z

    return v0
.end method

.method public getPaddingLeft()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->d:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->a:I

    int-to-float v1, v0

    const/high16 v0, 0x3d800000    # 0.0625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    :goto_0
    return v2

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    goto :goto_0
.end method

.method public getPaddingRight()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->d:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->a:I

    int-to-float v1, v0

    const/high16 v0, 0x3d800000    # 0.0625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    :goto_0
    return v2

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    goto :goto_0
.end method

.method public final getRatingEnableTouch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->c:Z

    return v0
.end method

.method public final getRatingSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->a:I

    return v0
.end method

.method public final getRatingSpacing()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->b:I

    return v0
.end method

.method public final getRatingValue()F
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->e:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    invoke-direct {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getStartOffset()I

    const/4 v0, 0x0

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 3

    iget v1, p0, Lcom/bytedance/tux/input/rating/TuxRating;->a:I

    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x5

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    iget v1, p0, Lcom/bytedance/tux/input/rating/TuxRating;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tux/input/rating/TuxRating;->c(FZ)V

    return v2

    :cond_2
    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->e:F

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/rating/TuxRating;->b(F)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/tux/input/rating/TuxRating;->c(FZ)V

    return v2
.end method

.method public final setActiveColor(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setHasOffset(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/input/rating/TuxRating;->d:Z

    return-void
.end method

.method public final setInactiveColor(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setRatingEnableTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/input/rating/TuxRating;->c:Z

    return-void
.end method

.method public final setRatingSize(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/tux/input/rating/TuxRating;->a:I

    const/4 v0, 0x0

    throw v0
.end method

.method public final setRatingSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/rating/TuxRating;->b:I

    return-void
.end method

.method public final setRatingValue(F)V
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/input/rating/TuxRating;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/tux/input/rating/TuxRating;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
