.class public final Lcom/vega/ui/gesture/RotateGestureDetector;
.super Lcom/vega/ui/gesture/TwoFingerGestureDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;,
        Lcom/vega/ui/gesture/RotateGestureDetector$SimpleOnRotateGestureListener;
    }
.end annotation


# instance fields
.field public final m:Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/gesture/TwoFingerGestureDetector;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/ui/gesture/RotateGestureDetector;->m:Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/BaseGestureDetector;->e(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/vega/ui/gesture/RotateGestureDetector;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/gesture/RotateGestureDetector;->m:Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;

    invoke-interface {v0, p0}, Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;->c(Lcom/vega/ui/gesture/RotateGestureDetector;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/gesture/BaseGestureDetector;->d()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ui/gesture/RotateGestureDetector;->n:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/gesture/RotateGestureDetector;->m:Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;

    invoke-interface {v0, p0}, Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;->c(Lcom/vega/ui/gesture/RotateGestureDetector;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/gesture/BaseGestureDetector;->d()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/BaseGestureDetector;->e(Landroid/view/MotionEvent;)V

    iget v1, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->f:F

    iget v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->g:F

    div-float/2addr v1, v0

    const v0, 0x3f2b851f    # 0.67f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/gesture/RotateGestureDetector;->m:Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;

    invoke-interface {v0, p0}, Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;->b(Lcom/vega/ui/gesture/RotateGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    goto :goto_0
.end method

.method public final b(ILandroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/gesture/BaseGestureDetector;->d()V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/BaseGestureDetector;->e(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/gesture/RotateGestureDetector;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/gesture/RotateGestureDetector;->m:Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;

    invoke-interface {v0, p0}, Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;->a(Lcom/vega/ui/gesture/RotateGestureDetector;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->b:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/gesture/RotateGestureDetector;->n:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/gesture/RotateGestureDetector;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/gesture/RotateGestureDetector;->m:Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;

    invoke-interface {v0, p0}, Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;->a(Lcom/vega/ui/gesture/RotateGestureDetector;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->b:Z

    goto :goto_0
.end method

.method public final d()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/gesture/BaseGestureDetector;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/gesture/RotateGestureDetector;->n:Z

    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->e(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g()F
    .locals 6

    iget v0, p0, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->j:F

    float-to-double v2, v0

    iget v0, p0, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->i:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    iget v0, p0, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->l:F

    float-to-double v4, v0

    iget v0, p0, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->k:F

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method
