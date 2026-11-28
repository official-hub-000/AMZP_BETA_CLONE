.class public final Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:I

.field public final f:Landroid/graphics/PointF;

.field public final g:Landroid/graphics/PointF;

.field public final h:Landroid/graphics/PointF;

.field public final i:Landroid/graphics/PointF;

.field public j:F

.field public final k:Landroid/graphics/PointF;

.field public l:F

.field public m:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->e:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->f:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->i:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->k:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->a:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->c:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->b:Z

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->f:Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->m:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;->onBegin()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->d:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    new-instance v8, Landroid/graphics/PointF;

    add-float v2, v9, v5

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    add-float v0, v10, v3

    div-float/2addr v0, v1

    invoke-direct {v8, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    invoke-virtual {v0, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v5, v3}, Lcom/xt/retouch/util/MathUtil;->b(FFFF)F

    move-result v7

    new-instance v6, Landroid/graphics/PointF;

    sub-float/2addr v9, v5

    sub-float/2addr v10, v3

    invoke-direct {v6, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->i:Landroid/graphics/PointF;

    invoke-virtual {v0, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->j:F

    div-float v1, v7, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->k:Landroid/graphics/PointF;

    invoke-static {v6, v0}, Lcom/xt/retouch/util/MathUtil;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iget-object v5, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->m:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;

    if-eqz v5, :cond_0

    invoke-interface {v5, v1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;->a(F)V

    neg-float v0, v0

    invoke-interface {v5, v0}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;->c(F)V

    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->g:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-interface {v5, v3, v1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;->d(FF)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->g:Landroid/graphics/PointF;

    invoke-virtual {v0, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iput v7, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->j:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->k:Landroid/graphics/PointF;

    invoke-virtual {v0, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iput-boolean v4, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->b:Z

    :cond_1
    return v4

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v7, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->l:F

    sget-object v6, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/util/MathUtil;->b(FFFF)F

    move-result v0

    add-float/2addr v7, v0

    iput v7, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->l:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->e:I

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_4

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->m:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-interface {v3, v2, v1}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;->d(FF)V

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->f:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v4, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->a:Z

    return v4

    :cond_4
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->f:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    return v5
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->c:Z

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->d:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->g:Landroid/graphics/PointF;

    add-float v2, v7, v5

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    add-float v0, v6, v4

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->g:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v5, v4}, Lcom/xt/retouch/util/MathUtil;->b(FFFF)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->j:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->k:Landroid/graphics/PointF;

    sub-float/2addr v7, v5

    sub-float/2addr v6, v4

    invoke-virtual {v0, v7, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->i:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->k:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->m:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;->b()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->m:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;->f()V

    :cond_1
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->d:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    rsub-int/lit8 v3, v0, 0x1

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->f:Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->h:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->a:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->c:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->l:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->m:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;->onEnd()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper;->m:Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/layer/FrameGestureHelper$OnFrameTransformListener;->e()V

    :cond_1
    return-void
.end method
