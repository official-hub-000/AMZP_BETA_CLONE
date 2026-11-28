.class public final Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureListener;

.field public final b:Landroid/view/ScaleGestureDetector;

.field public c:Landroid/view/VelocityTracker;

.field public d:Z

.field public e:F

.field public f:F

.field public final g:F

.field public final h:F

.field public i:I

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$Companion;

    invoke-direct {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$gestureCallbacks$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureListener;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->i:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->h:F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->g:F

    new-instance v1, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$scaleListener$1;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$scaleListener$1;-><init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->b:Landroid/view/ScaleGestureDetector;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eq v1, v9, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->i:I

    if-eq v0, v4, :cond_1

    move v3, v0

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->j:I

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const v0, 0xff00

    and-int/2addr v1, v0

    shr-int/lit8 v2, v1, 0x8

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->i:I

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_3

    :goto_1
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->i:I

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->e:F

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->f:F

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iput v4, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->i:I

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5
    iput-object v7, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->c:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_6
    :try_start_0
    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->j:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    :goto_2
    :try_start_1
    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->j:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    :goto_3
    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->e:F

    sub-float v6, v8, v0

    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->f:F

    sub-float v5, v7, v0

    iget-boolean v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->d:Z

    if-nez v0, :cond_7

    mul-float v1, v6, v6

    mul-float v0, v5, v5

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->g:F

    float-to-double v1, v0

    cmpl-double v0, v10, v1

    if-ltz v0, :cond_8

    :goto_4
    iput-boolean v9, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->d:Z

    :cond_7
    iget-boolean v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureListener;

    invoke-interface {v0, v6, v5}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureListener;->c(FF)V

    iput v8, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->e:F

    iput v7, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->f:F

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_8
    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    iput v4, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->i:I

    iget-boolean v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->d:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->c:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_a

    :try_start_2
    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->j:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    :goto_5
    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->e:F

    :try_start_3
    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->j:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    :goto_6
    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->f:F

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->h:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    iget-object v2, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureListener;

    neg-float v1, v6

    neg-float v0, v5

    invoke-interface {v2, v1, v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureListener;->b(FF)V

    :cond_a
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_b
    iput-object v7, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->c:Landroid/view/VelocityTracker;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->i:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->c:Landroid/view/VelocityTracker;

    :try_start_4
    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->j:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    :goto_7
    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->e:F

    :try_start_5
    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->j:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    :goto_8
    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->f:F

    iput-boolean v3, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->d:Z

    goto/16 :goto_0
.end method
