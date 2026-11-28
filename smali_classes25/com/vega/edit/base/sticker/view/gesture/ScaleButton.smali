.class public final Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;

.field public b:F

.field public c:F

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/PointF;

.field public final f:Landroid/graphics/PointF;

.field public final g:Landroid/graphics/PointF;

.field public h:F

.field public i:Z

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->d:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->e:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->f:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->g:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    return-void
.end method

.method public static d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 6

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    float-to-double v4, v1

    const/4 v0, 0x2

    int-to-double v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v4, v0

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_10

    if-eq v1, v2, :cond_f

    const/4 v8, 0x2

    if-eq v1, v8, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->f:Landroid/graphics/PointF;

    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->b:F

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->c:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->g:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->f:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->g:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->d:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v3, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->e:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->e:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->g:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->e:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->f:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    div-float/2addr v7, v0

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    iget-object v4, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->g:Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->e:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v12

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->e:Landroid/graphics/PointF;

    iget-object v11, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->f:Landroid/graphics/PointF;

    iget-object v9, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->g:Landroid/graphics/PointF;

    invoke-static {v0, v11}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    invoke-static {v0, v9}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v10

    invoke-static {v11, v9}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v6

    iget v4, v11, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v3

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    iget v1, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iget v0, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    cmpl-float v0, v4, v12

    if-lez v0, :cond_e

    const/4 v9, 0x1

    :goto_1
    mul-float v1, v5, v5

    mul-float v0, v10, v10

    add-float/2addr v1, v0

    mul-float/2addr v6, v6

    sub-float/2addr v1, v6

    float-to-double v3, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    float-to-double v5, v5

    mul-double/2addr v5, v0

    float-to-double v0, v10

    mul-double/2addr v5, v0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_d

    :goto_2
    move-wide v3, v5

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v5, v0

    if-eqz v9, :cond_c

    :goto_3
    iget v3, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->h:F

    add-float/2addr v3, v5

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->k:F

    add-float/2addr v3, v0

    const/16 v4, 0x5a

    int-to-float v0, v4

    rem-float v0, v3, v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->j:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->i:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->k:F

    add-float/2addr v0, v5

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->k:F

    :goto_4
    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->j:F

    sub-float/2addr v3, v0

    :cond_5
    :goto_5
    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->h:F

    sub-float v1, v3, v0

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v3, v0

    iput v3, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->h:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->a:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7, v1}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;->b(FF)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->c:F

    goto/16 :goto_0

    :cond_7
    iput-boolean v2, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->i:Z

    const/4 v0, 0x0

    invoke-static {p0, v0, v8}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->k:F

    goto :goto_4

    :cond_8
    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->j:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42aa0000    # 85.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->i:Z

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->k:F

    add-float/2addr v0, v5

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->k:F

    const/4 v0, 0x0

    :goto_6
    iget v1, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->j:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    const/16 v4, -0x5a

    :cond_9
    int-to-float v0, v4

    sub-float/2addr v0, v1

    add-float/2addr v3, v0

    goto :goto_5

    :cond_a
    iput-boolean v2, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->i:Z

    const/4 v0, 0x0

    invoke-static {p0, v0, v8}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->k:F

    goto :goto_6

    :cond_b
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->i:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->i:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->k:F

    goto :goto_5

    :cond_c
    neg-float v5, v5

    goto/16 :goto_3

    :cond_d
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v5

    if-gez v0, :cond_4

    goto/16 :goto_2

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->a:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;->a(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->b:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->a:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;->c(Landroid/view/MotionEvent;)V

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v1

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->h:F

    const/16 v0, 0x55

    int-to-float v0, v0

    rem-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_12

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->i:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->k:F

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public final setOnOptionListener(Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->a:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;

    return-void
.end method
