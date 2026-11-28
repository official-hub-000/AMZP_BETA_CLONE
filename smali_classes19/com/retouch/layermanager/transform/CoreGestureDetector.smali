.class public final Lcom/retouch/layermanager/transform/CoreGestureDetector;
.super Lcom/retouch/layermanager/api/transform/IGestureView;


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:Lcom/retouch/layermanager/transform/ImageTransformManager;

.field public c:Landroid/view/View$OnTouchListener;

.field public final d:Ljava/lang/Float;

.field public final e:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/retouch/layermanager/api/transform/IGestureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/4xw;

    invoke-direct {v0, p0}, LX/4xw;-><init>(Lcom/retouch/layermanager/transform/CoreGestureDetector;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Lcom/retouch/layermanager/transform/CoreGestureDetector;->d:Ljava/lang/Float;

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, Lcom/retouch/layermanager/transform/CoreGestureDetector$mGestureDetector$1;

    invoke-direct {v0, p0}, Lcom/retouch/layermanager/transform/CoreGestureDetector$mGestureDetector$1;-><init>(Lcom/retouch/layermanager/transform/CoreGestureDetector;)V

    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/retouch/layermanager/transform/CoreGestureDetector;->e:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/CoreGestureDetector;->b:Lcom/retouch/layermanager/transform/ImageTransformManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageTransformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->G:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    iget-object v0, v5, Lcom/retouch/layermanager/transform/CoreGestureDetector;->c:Landroid/view/View$OnTouchListener;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v4}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_1
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    const/16 v6, 0x11

    const/4 v11, 0x0

    const/4 v1, 0x3

    const/4 v8, 0x0

    const-string v7, "PainterGesture"

    if-eqz v2, :cond_3f

    if-eq v2, v3, :cond_2f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_16

    if-eq v2, v1, :cond_2f

    const/4 v1, 0x5

    if-eq v2, v1, :cond_c

    const/4 v1, 0x6

    if-eq v2, v1, :cond_7

    :cond_2
    :goto_0
    iget-object v0, v5, Lcom/retouch/layermanager/transform/CoreGestureDetector;->e:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v3, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    :goto_1
    return v3

    :cond_3
    iget v1, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->n:I

    sget v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->U:I

    if-ne v1, v0, :cond_4

    iget-boolean v0, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->B:Z

    if-eqz v0, :cond_5

    :cond_4
    sget v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->V:I

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lcom/retouch/layermanager/transform/ImageTransformManager$afterHandleGesture$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v6, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager$afterHandleGesture$1;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_2
    const/4 v0, 0x0

    iput v0, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->n:I

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v3}, Lcom/retouch/layermanager/transform/ImageTransformManager;->j(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-ge v1, v0, :cond_8

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    iget-object v8, v7, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v8, :cond_8

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-interface {v8, v6, v1}, Lcom/retouch/layermanager/api/transform/IImageTransform;->i0(FF)V

    :cond_8
    iget v1, v7, Lcom/retouch/layermanager/transform/ImageTransformManager;->n:I

    sget v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->V:I

    if-ne v1, v6, :cond_2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-le v1, v0, :cond_a

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_9

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v7, v8, v6, v1, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->k(FFFF)V

    goto :goto_0

    :cond_9
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    if-ne v1, v3, :cond_2

    invoke-virtual {v4, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v4, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v7, v8, v6, v1, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->k(FFFF)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget v0, v7, Lcom/retouch/layermanager/transform/ImageTransformManager;->n:I

    if-ne v0, v6, :cond_b

    invoke-virtual {v7, v3}, Lcom/retouch/layermanager/transform/ImageTransformManager;->j(Z)V

    :cond_b
    iget-boolean v0, v7, Lcom/retouch/layermanager/transform/ImageTransformManager;->B:Z

    if-nez v0, :cond_2

    sget v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->U:I

    iput v0, v7, Lcom/retouch/layermanager/transform/ImageTransformManager;->n:I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    iget-object v6, v7, Lcom/retouch/layermanager/transform/ImageTransformManager;->v:Landroid/graphics/PointF;

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-le v1, v3, :cond_d

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->F:Z

    if-eqz v1, :cond_d

    return v10

    :cond_d
    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v1

    iget-object v1, v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_e
    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/retouch/layermanager/transform/ImageTransformManager;->c()V

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/retouch/layermanager/api/transform/IImageTransform;->g0()V

    :cond_f
    iget-object v6, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->g:Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;

    if-eqz v6, :cond_10

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    invoke-interface {v6, v1}, Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;->a(I)V

    :cond_10
    invoke-virtual {v4, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    invoke-virtual {v4, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    iget-object v15, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v15, :cond_11

    add-float v14, v12, v10

    int-to-float v6, v0

    div-float/2addr v14, v6

    add-float v1, v13, v9

    div-float/2addr v1, v6

    invoke-interface {v15, v14, v1}, Lcom/retouch/layermanager/api/transform/IImageTransform;->i0(FF)V

    :cond_11
    sget v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->V:I

    iput v1, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->n:I

    invoke-virtual {v8, v12, v13, v10, v9}, Lcom/retouch/layermanager/transform/ImageTransformManager;->k(FFFF)V

    iget-object v1, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->w:Landroid/graphics/PointF;

    sub-float/2addr v12, v10

    sub-float/2addr v13, v9

    invoke-virtual {v1, v12, v13}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v6, :cond_12

    iget-object v1, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->w:Landroid/graphics/PointF;

    invoke-interface {v6, v1}, Lcom/retouch/layermanager/api/transform/IImageTransform;->e0(Landroid/graphics/PointF;)V

    :cond_12
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-gt v1, v0, :cond_2

    iget-object v9, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->i:Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    iget-object v0, v9, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->d:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v8, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->u:Lcom/retouch/layermanager/transform/PaintGestureDetector;

    iget-object v0, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    if-nez v0, :cond_15

    iget-object v11, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->b:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    if-eqz v11, :cond_14

    iget-object v6, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->a:Lcom/retouch/layermanager/api/transform/BrushCallback;

    if-eqz v6, :cond_13

    iget v1, v11, Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;->a:F

    iget v0, v11, Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;->b:F

    invoke-interface {v6, v1, v0}, Lcom/retouch/layermanager/api/transform/BrushCallback;->a(FF)V

    :cond_13
    iget-object v10, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->a:Lcom/retouch/layermanager/api/transform/BrushCallback;

    if-eqz v10, :cond_14

    iget v7, v11, Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;->a:F

    iget v6, v11, Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;->b:F

    iget v1, v11, Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;->c:I

    new-instance v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$onActionPointerDown$1$1;

    invoke-direct {v0, v8}, Lcom/retouch/layermanager/transform/PaintGestureDetector$onActionPointerDown$1$1;-><init>(Lcom/retouch/layermanager/transform/PaintGestureDetector;)V

    invoke-interface {v10, v7, v6, v1, v0}, Lcom/retouch/layermanager/api/transform/BrushCallback;->d(FFILkotlin/jvm/functions/Function0;)V

    :cond_14
    :goto_3
    iput-boolean v3, v9, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->b:Z

    goto/16 :goto_0

    :cond_15
    iget-object v1, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->h:LX/4xv;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v11, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " 4 downEvent = null"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->e:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    iput-object v0, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->g:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    goto :goto_3

    :cond_16
    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v1

    iget-object v1, v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_17
    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->C:Z

    if-eqz v1, :cond_18

    goto/16 :goto_0

    :cond_18
    iget v8, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->n:I

    if-eqz v8, :cond_19

    sget v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->U:I

    if-ne v8, v1, :cond_24

    :cond_19
    iget-object v8, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v8, :cond_1a

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v8, v1, v0}, Lcom/retouch/layermanager/api/transform/IImageTransform;->i0(FF)V

    :cond_1a
    iget v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->n:I

    if-nez v0, :cond_1b

    iget v10, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->M:F

    sget-object v11, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->v:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v1, v0}, Lcom/xt/retouch/util/MathUtil;->b(FFFF)F

    move-result v0

    add-float/2addr v10, v0

    iput v10, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->M:F

    iget v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->N:I

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_1b

    sget v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->U:I

    iput v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->n:I

    :cond_1b
    iget v1, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->n:I

    sget v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->U:I

    if-ne v1, v0, :cond_1d

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->v:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->v:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v0

    iget-boolean v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->B:Z

    if-nez v0, :cond_23

    invoke-virtual {v15, v12, v8}, Lcom/retouch/layermanager/transform/ImageTransformManager;->d(FF)Z

    move-result v1

    :goto_4
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1d

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_1d

    if-nez v1, :cond_1d

    iget-object v1, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->i:Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;

    neg-float v11, v8

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget-boolean v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->a:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->d:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v8, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->u:Lcom/retouch/layermanager/transform/PaintGestureDetector;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onActionMove downEvent: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->i:Landroid/graphics/PointF;

    iget v0, v13, Landroid/graphics/PointF;->x:F

    sub-float v1, v10, v0

    iget v0, v13, Landroid/graphics/PointF;->y:F

    sub-float v0, v9, v0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v13, v0

    iget-object v0, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    if-eqz v0, :cond_1f

    iget v0, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->e:I

    int-to-float v0, v0

    cmpg-float v0, v13, v0

    if-gez v0, :cond_1e

    :cond_1c
    :goto_6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1d
    iget-object v6, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->v:Landroid/graphics/PointF;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->h:LX/4xv;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->h:LX/4xv;

    invoke-virtual {v0}, LX/4xv;->run()V

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    const-string v0, " 1 downEvent = null"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1f
    iget-object v1, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->g:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->a:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    if-eq v1, v0, :cond_20

    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    if-eq v1, v0, :cond_20

    goto :goto_6

    :cond_20
    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    iput-object v0, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->g:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    iget-object v0, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->a:Lcom/retouch/layermanager/api/transform/BrushCallback;

    if-eqz v0, :cond_21

    invoke-interface {v0, v10, v9, v12, v11}, Lcom/retouch/layermanager/api/transform/BrushCallback;->b(FFFF)V

    :cond_21
    new-instance v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    invoke-direct {v0, v10, v9, v6}, Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;-><init>(FFI)V

    iput-object v0, v8, Lcom/retouch/layermanager/transform/PaintGestureDetector;->b:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    goto :goto_6

    :cond_22
    const/4 v0, 0x0

    goto :goto_5

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_24
    sget v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->V:I

    if-ne v8, v1, :cond_2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-le v1, v3, :cond_2

    invoke-virtual {v4, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v4, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iget-object v13, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v13, :cond_25

    add-float v12, v11, v9

    int-to-float v6, v0

    div-float/2addr v12, v6

    add-float v1, v8, v7

    div-float/2addr v1, v6

    invoke-interface {v13, v12, v1}, Lcom/retouch/layermanager/api/transform/IImageTransform;->i0(FF)V

    :cond_25
    sget-object v1, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8, v9, v7}, Lcom/xt/retouch/util/MathUtil;->b(FFFF)F

    move-result v1

    invoke-virtual {v4, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    add-float/2addr v6, v12

    int-to-float v12, v0

    div-float/2addr v6, v12

    invoke-virtual {v4, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v10, v0

    div-float/2addr v10, v12

    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->v:Landroid/graphics/PointF;

    invoke-virtual {v0, v6, v10}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->A:F

    div-float v14, v1, v0

    iput v1, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->A:F

    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g()V

    iget-object v1, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v12, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->q:F

    mul-float/2addr v12, v0

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v13, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float/2addr v12, v13

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v1, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->s:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v13

    cmpg-float v0, v14, v12

    if-gez v0, :cond_2e

    move v14, v12

    :cond_26
    :goto_7
    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_27

    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_27
    iget-object v1, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->l:Ljava/util/LinkedList;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->l:Ljava/util/LinkedList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfFloat(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v12, v0

    iget v1, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->y:F

    iget v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->z:F

    const-string v21, "gesture"

    const/16 v20, 0x0

    move/from16 v17, v12

    move/from16 v19, v0

    move/from16 v22, v3

    move/from16 v18, v1

    move/from16 v16, v12

    invoke-virtual/range {v15 .. v22}, Lcom/retouch/layermanager/transform/ImageTransformManager;->e(FFFFLjava/util/List;Ljava/lang/String;Z)Z

    move-result v13

    iget-boolean v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->H:Z

    if-nez v0, :cond_28

    if-eqz v13, :cond_2a

    :cond_28
    new-instance v12, Landroid/graphics/PointF;

    sub-float/2addr v11, v9

    sub-float/2addr v8, v7

    invoke-direct {v12, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->w:Landroid/graphics/PointF;

    invoke-static {v12, v0}, Lcom/xt/retouch/util/MathUtil;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    iget-boolean v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->D:Z

    const-string v1, "gesture"

    if-nez v0, :cond_2b

    const-string v0, "fitRootLayerToRectIfNeed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "resumeImageStatus"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "setOffsetAndZoom2Base"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "setOffsetAndZoom2Fill"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_29
    :goto_8
    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->w:Landroid/graphics/PointF;

    invoke-virtual {v0, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v1, :cond_2a

    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->w:Landroid/graphics/PointF;

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/transform/IImageTransform;->e0(Landroid/graphics/PointF;)V

    :cond_2a
    iget v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->y:F

    sub-float v1, v6, v0

    iget v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->z:F

    sub-float v0, v10, v0

    iput v6, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->y:F

    iput v10, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->z:F

    invoke-virtual {v15, v1, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->d(FF)Z

    if-nez v13, :cond_2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_2b
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->f:Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v7}, Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;->c(F)Z

    move-result v0

    if-ne v0, v3, :cond_2c

    goto :goto_8

    :cond_2c
    iget-object v1, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v1, :cond_2d

    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->m:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v7, v0, v3}, Lcom/retouch/layermanager/api/transform/IImageTransform;->f0(FIZ)V

    :cond_2d
    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, v15, Lcom/retouch/layermanager/transform/ImageTransformManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;

    invoke-interface {v0, v7}, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;->c(F)V

    goto :goto_9

    :cond_2e
    cmpl-float v0, v14, v1

    if-lez v0, :cond_26

    move v14, v1

    goto/16 :goto_7

    :cond_2f
    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->f:Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;->b()V

    :cond_30
    iget-object v0, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->g:Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;->b()V

    :cond_31
    iget-object v7, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v7, :cond_32

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v7, v1, v0}, Lcom/retouch/layermanager/api/transform/IImageTransform;->i0(FF)V

    :cond_32
    iput v8, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->y:F

    iput v8, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->z:F

    iput v8, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->M:F

    iget-object v1, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->b:Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-eqz v1, :cond_36

    iget-object v0, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->m:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g()V

    iget-object v9, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v1, v9, Lcom/retouch/layermanager/transform/ImageStatusImpl;->h:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget v7, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    sub-float/2addr v7, v0

    cmpg-float v0, v7, v8

    if-nez v0, :cond_33

    iget v7, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    sub-float/2addr v7, v0

    cmpg-float v0, v7, v8

    if-nez v0, :cond_33

    iget-object v1, v9, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    :cond_33
    iget v12, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget-object v0, v9, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v9, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget v0, v9, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    sub-float/2addr v12, v0

    iget v0, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->I:I

    int-to-float v7, v0

    sub-float/2addr v12, v7

    cmpg-float v0, v12, v8

    if-gez v0, :cond_3d

    :goto_a
    iget v10, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    add-float/2addr v10, v7

    iget v0, v9, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    sub-float/2addr v10, v0

    cmpl-float v0, v10, v8

    if-lez v0, :cond_34

    move v12, v10

    :cond_34
    iget v13, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    iget v0, v9, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    sub-float/2addr v13, v0

    sub-float/2addr v13, v7

    cmpg-float v0, v13, v8

    if-gez v0, :cond_3c

    :goto_b
    iget v1, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    add-float/2addr v1, v7

    iget v0, v9, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v8

    if-lez v0, :cond_35

    move v13, v1

    :cond_35
    cmpg-float v0, v12, v8

    if-nez v0, :cond_3b

    cmpg-float v0, v13, v8

    if-nez v0, :cond_3b

    :cond_36
    :goto_c
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_37

    iget-object v7, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->i:Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-boolean v0, v7, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->a:Z

    if-eqz v0, :cond_3a

    iget-boolean v0, v7, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->b:Z

    if-eqz v0, :cond_39

    iget-object v0, v7, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->d:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->u:Lcom/retouch/layermanager/transform/PaintGestureDetector;

    invoke-virtual {v0, v8, v1, v3}, Lcom/retouch/layermanager/transform/PaintGestureDetector;->a(FFI)V

    :goto_d
    iget-object v0, v7, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x0

    iput-boolean v6, v7, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->a:Z

    iput-boolean v6, v7, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->b:Z

    :goto_e
    iget-object v1, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->i:Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v6, v1, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->a:Z

    iput-boolean v6, v1, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->b:Z

    :cond_37
    invoke-virtual {v11}, Lcom/retouch/layermanager/transform/ImageTransformManager;->i()V

    iget-object v0, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;

    iget-object v0, v11, Lcom/retouch/layermanager/transform/ImageTransformManager;->m:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    :cond_38
    invoke-interface {v1}, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;->h()V

    goto :goto_f

    :cond_39
    iget-object v0, v7, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->d:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->u:Lcom/retouch/layermanager/transform/PaintGestureDetector;

    invoke-virtual {v0, v8, v1, v6}, Lcom/retouch/layermanager/transform/PaintGestureDetector;->a(FFI)V

    goto :goto_d

    :cond_3a
    const/4 v6, 0x0

    goto :goto_e

    :cond_3b
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const-string v15, "resumeImageStatus"

    const/16 v17, 0x14

    move/from16 v16, v3

    invoke-static/range {v11 .. v17}, Lcom/retouch/layermanager/transform/ImageTransformManager;->f(Lcom/retouch/layermanager/transform/ImageTransformManager;FFLjava/util/List;Ljava/lang/String;ZI)Z

    goto :goto_c

    :cond_3c
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_3d
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_3e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_3f
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v5, Lcom/retouch/layermanager/transform/CoreGestureDetector;->d:Ljava/lang/Float;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_40
    cmpg-float v0, v1, v8

    if-gez v0, :cond_41

    return v10

    :cond_41
    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_42
    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v8

    iget-object v1, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->i:Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->a:Z

    iput-boolean v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->b:Z

    iget-object v0, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v8, Lcom/retouch/layermanager/transform/ImageTransformManager;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->c()V

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v9, Lcom/retouch/layermanager/transform/ImageTransformManager;->f:Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;

    if-eqz v8, :cond_43

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v8, v1, v0}, Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;->d(FF)V

    :cond_43
    iget-object v8, v9, Lcom/retouch/layermanager/transform/ImageTransformManager;->g:Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;

    if-eqz v8, :cond_44

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v8, v1, v0}, Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;->d(FF)V

    :cond_44
    iget-object v0, v9, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/IImageTransform;->h0()V

    :cond_45
    iget-object v0, v9, Lcom/retouch/layermanager/transform/ImageTransformManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;->onStart()V

    goto :goto_10

    :cond_46
    iget-object v8, v9, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v8, :cond_47

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v8, v1, v0}, Lcom/retouch/layermanager/api/transform/IImageTransform;->i0(FF)V

    :cond_47
    iget-object v8, v9, Lcom/retouch/layermanager/transform/ImageTransformManager;->v:Landroid/graphics/PointF;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v8, v9, Lcom/retouch/layermanager/transform/ImageTransformManager;->i:Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget-object v0, v8, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->d:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->u:Lcom/retouch/layermanager/transform/PaintGestureDetector;

    iget-object v9, v1, Lcom/retouch/layermanager/transform/PaintGestureDetector;->g:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->d:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    if-eq v9, v0, :cond_48

    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->e:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    if-eq v9, v0, :cond_48

    :goto_11
    iput-boolean v3, v8, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->a:Z

    goto/16 :goto_0

    :cond_48
    sget-object v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;->b:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    iput-object v0, v1, Lcom/retouch/layermanager/transform/PaintGestureDetector;->g:Lcom/retouch/layermanager/transform/PaintGestureDetector$GestureType;

    iget-object v0, v1, Lcom/retouch/layermanager/transform/PaintGestureDetector;->i:Landroid/graphics/PointF;

    invoke-virtual {v0, v11, v10}, Landroid/graphics/PointF;->set(FF)V

    new-instance v0, Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    invoke-direct {v0, v11, v10, v6}, Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;-><init>(FFI)V

    iput-object v0, v1, Lcom/retouch/layermanager/transform/PaintGestureDetector;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " onActionDown "

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/retouch/layermanager/transform/PaintGestureDetector;->c:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    iput-object v0, v1, Lcom/retouch/layermanager/transform/PaintGestureDetector;->b:Lcom/retouch/layermanager/transform/PaintGestureDetector$Event;

    iget-object v7, v1, Lcom/retouch/layermanager/transform/PaintGestureDetector;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v6, v1, Lcom/retouch/layermanager/transform/PaintGestureDetector;->h:LX/4xv;

    iget-object v0, v1, Lcom/retouch/layermanager/transform/PaintGestureDetector;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_11
.end method

.method public final setImageTransformManager(Lcom/retouch/layermanager/transform/ImageTransformManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/transform/CoreGestureDetector;->b:Lcom/retouch/layermanager/transform/ImageTransformManager;

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/retouch/layermanager/transform/CoreGestureDetector;->c:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public setThreshold(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/retouch/layermanager/api/transform/IGestureView;->setThreshold(I)V

    invoke-virtual {p0}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v0

    iput p1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->N:I

    return-void
.end method
