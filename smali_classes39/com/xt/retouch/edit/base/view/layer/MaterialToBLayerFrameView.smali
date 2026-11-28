.class public Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;
.super Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;
    }
.end annotation


# static fields
.field public static final synthetic o0:I


# instance fields
.field public final M:Z

.field public final N:I

.field public final O:I

.field public final P:F

.field public final Q:I

.field public final R:I

.field public final S:I

.field public final T:F

.field public final U:Landroid/graphics/Paint;

.field public final V:Landroid/view/View;

.field public final W:Lkotlin/Lazy;

.field public final a0:Landroid/graphics/Paint;

.field public final b0:Landroid/graphics/Paint;

.field public c0:Z

.field public final d0:Landroid/view/View;

.field public final e0:Landroid/view/View;

.field public final f0:Landroid/view/View;

.field public final g0:Landroid/view/View;

.field public final h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

.field public i0:Landroid/view/View;

.field public j0:Landroid/view/View;

.field public k0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

.field public l0:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

.field public final m0:LX/1ZF;

.field public final n0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Z)V
    .locals 9

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->M:Z

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->N:I

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->O:I

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->P:F

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->Q:I

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->R:I

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->S:I

    const/high16 v8, 0x41200000    # 10.0f

    iput v8, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->T:F

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->U:Landroid/graphics/Paint;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->V:Landroid/view/View;

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$mirrorButton$2;

    invoke-direct {v0, p2}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$mirrorButton$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->W:Lkotlin/Lazy;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->a0:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->b0:Landroid/graphics/Paint;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->f0:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->g0:Landroid/view/View;

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    new-instance v0, LX/1ZF;

    invoke-direct {v0, p0}, LX/1ZF;-><init>(Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m0:LX/1ZF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->n0:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, -0x1

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const v0, -0x777778

    invoke-virtual {v7, v8, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v3}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->n()V

    return-void
.end method

.method private final getMirrorButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public static l(Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v5, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getHasActionMove()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setHasActionMove(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getGestureStateObserver()Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->a(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    const/16 v3, 0x20

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->O:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->N:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    sub-int/2addr v8, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->O:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->N:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    sub-int/2addr v6, v2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    const/16 v1, 0xb4

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v2

    int-to-float v0, v1

    add-float/2addr v2, v0

    div-float/2addr v2, v0

    float-to-double v0, v2

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v6, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v6, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_5

    int-to-float v2, v5

    int-to-float v0, v8

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->k0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, Landroid/graphics/PointF;->x:F

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_12

    :cond_5
    int-to-float v2, v5

    int-to-float v0, v8

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x5a

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v3

    int-to-float v0, v2

    sub-float/2addr v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v0, v3

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v8, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v8, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_8

    int-to-float v2, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->k0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v2, v0, Landroid/graphics/PointF;->y:F

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->b:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_2

    :cond_8
    int-to-float v2, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v2

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v0, v2

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v6, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v6, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_b

    int-to-float v2, v5

    int-to-float v0, v8

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->k0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2, v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v2, v0, Landroid/graphics/PointF;->x:F

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->c:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_2

    :cond_b
    int-to-float v2, v5

    int-to-float v0, v8

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v3

    int-to-float v0, v2

    add-float/2addr v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v0, v3

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v8, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v8, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_e

    int-to-float v2, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->k0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_d

    invoke-interface {v0, v7, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v2, v0, Landroid/graphics/PointF;->y:F

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->d:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_2

    :cond_e
    int-to-float v2, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_6
    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->c0:Z

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v7

    int-to-float v0, v2

    sub-float/2addr v7, v0

    :goto_8
    int-to-float v3, v1

    div-float/2addr v7, v3

    float-to-double v0, v7

    mul-double/2addr v0, v9

    double-to-float v2, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    add-float/2addr v0, v3

    :goto_a
    div-float/2addr v0, v3

    float-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-float v7, v0

    new-instance v9, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v9, v10, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v10, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_17

    int-to-float v9, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v9, v3

    :goto_b
    new-instance v6, Landroid/graphics/PointF;

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v6, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_16

    int-to-float v1, v5

    int-to-float v0, v8

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    :goto_c
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_d
    sget-object v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->c:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    :goto_e
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_f
    sget-object v2, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->b:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    :goto_10
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->k0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1, v9}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v9}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_11
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v1, v3, v2, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->j(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_2

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_f

    :cond_13
    sget-object v2, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->d:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    goto :goto_10

    :cond_14
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->g0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_d

    :cond_15
    sget-object v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    goto :goto_e

    :cond_16
    int-to-float v1, v5

    int-to-float v0, v8

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    goto :goto_c

    :cond_17
    int-to-float v9, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    sub-float/2addr v9, v3

    goto/16 :goto_b

    :cond_18
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->f0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_9

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    goto/16 :goto_a

    :cond_1a
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v7

    int-to-float v0, v2

    add-float/2addr v7, v0

    goto/16 :goto_8

    :cond_1c
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_6

    :cond_1d
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->g0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_6

    :cond_1e
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->f0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_6

    :cond_1f
    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->i0:Landroid/view/View;

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setHasActionMove(Z)V

    goto :goto_12

    :cond_20
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->i0:Landroid/view/View;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->j0:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->setButtonElevation(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->i0:Landroid/view/View;

    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->c0:Z

    if-nez v0, :cond_22

    sget-object v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    :goto_11
    iput-boolean v3, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->c0:Z

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getHasActionMove()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setHasActionMove(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getGestureStateObserver()Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0, v5, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->b(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    :cond_21
    :goto_12
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_22
    sget-object v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    goto :goto_11
.end method

.method private final setButtonElevation(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->f0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->g0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_0
.end method


# virtual methods
.method public f(Z)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->f(Z)V

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->a:Z

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->b:Z

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->c:Z

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->d:Z

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->e:Z

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->f:Z

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->g:Z

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->h:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->i0:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->o(Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;Landroid/view/View;)V

    const/16 v2, 0x8

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->V:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->M:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->getMirrorButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->a:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->b:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->c:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->d:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->e:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->f:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->g:Z

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->h:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->n0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/16 v3, 0x40

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->c:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->d:Z

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->n0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->a:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->b:Z

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->n0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/16 v3, 0x20

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->e:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->h:Z

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->n0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->g:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->f:Z

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->j0:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->o(Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final g(Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;Z)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->c:I

    const/16 v5, 0x20

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v4, v0

    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->O:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->N:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v4, v0

    iget v3, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->d:I

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v3, v0

    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->O:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->N:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    invoke-static {p0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v4

    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    div-int/lit8 v0, v4, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->b:F

    div-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->e:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    div-int/lit8 v0, v4, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    goto :goto_0
.end method

.method public final getCopyButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->V:Landroid/view/View;

    return-object v0
.end method

.method public final getStickerEventListener()Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->l0:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

    return-object v0
.end method

.method public final getToBScaleLimiter()Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->k0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    return-object v0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    move v3, v4

    move v4, v1

    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->right:F

    invoke-direct {v2, v1, v3, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->T:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->U:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    move v3, v1

    goto :goto_0
.end method

.method public n()V
    .locals 10

    const/4 v8, 0x1

    invoke-virtual {p0, v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setControlPointShow(Z)V

    iget v7, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->N:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->O:I

    add-int/2addr v7, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->R:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->R:I

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v5, 0x800013

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m0:LX/1ZF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-virtual {v0, v9}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->R:I

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x31

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m0:LX/1ZF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->R:I

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v4, 0x800015

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m0:LX/1ZF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->R:I

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x51

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m0:LX/1ZF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setControlPointShow(Z)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->R:I

    invoke-direct {v8, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m0:LX/1ZF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->R:I

    invoke-direct {v8, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m0:LX/1ZF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->R:I

    invoke-direct {v8, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->f0:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m0:LX/1ZF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->f0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->f0:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->f0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->R:I

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->g0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->g0:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m0:LX/1ZF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->g0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->g0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->N:I

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateButton()Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083630

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateOnTouchListener()Landroid/view/View$OnTouchListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->N:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f08362d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1ZE;

    invoke-direct {v0, p0}, LX/1ZE;-><init>(Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->N:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->V:Landroid/view/View;

    const v0, 0x7f0832ab

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->V:Landroid/view/View;

    new-instance v0, LX/1ZD;

    invoke-direct {v0, p0}, LX/1ZD;-><init>(Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->V:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->M:Z

    if-eqz v0, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->N:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->getMirrorButton()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f08362f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->getMirrorButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1ZC;

    invoke-direct {v0, p0}, LX/1ZC;-><init>(Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->getMirrorButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final o(Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->a:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->b:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->c:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->d:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->e:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, p1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->f:Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->f0:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->g:Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->g0:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p1, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->h:Z

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/16 v18, 0x0

    move v15, v14

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v5

    iget v1, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->O:I

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->N:I

    add-int/2addr v1, v0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v3, v1

    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->n0:Landroid/graphics/RectF;

    iput v3, v1, Landroid/graphics/RectF;->left:F

    iput v3, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->n0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->U:Landroid/graphics/Paint;

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v3, 0x0

    const v1, -0x777778

    invoke-virtual {v0, v6, v3, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->b0:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->a0:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v3, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v4, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->n0:Landroid/graphics/RectF;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->a0:Landroid/graphics/Paint;

    invoke-virtual {v13, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v7, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->n0:Landroid/graphics/RectF;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->c:Z

    const/16 v4, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->Q:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->S:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v10, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->Q:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v9, v0

    iget v8, v7, Landroid/graphics/RectF;->top:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->S:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-direct {v12, v11, v10, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v13, v12}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->d:Z

    if-eqz v0, :cond_6

    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->Q:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget v10, v7, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->S:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v10, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->Q:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v9, v0

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->S:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-direct {v12, v11, v10, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v13, v12}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->a:Z

    if-eqz v0, :cond_5

    new-instance v12, Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/RectF;->left:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->S:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v11, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->Q:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v10, v0

    iget v9, v7, Landroid/graphics/RectF;->left:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->S:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->Q:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-direct {v12, v11, v10, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v13, v12}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->b:Z

    if-eqz v0, :cond_4

    new-instance v11, Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->right:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->S:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v10, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->Q:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v9, v0

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->S:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->Q:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-direct {v11, v10, v9, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v13, v11}, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v7, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->n0:Landroid/graphics/RectF;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->e:Z

    if-eqz v0, :cond_3

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v9, v7, Landroid/graphics/RectF;->top:F

    iget v8, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->P:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->b0:Landroid/graphics/Paint;

    invoke-virtual {v13, v10, v9, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->h:Z

    if-eqz v0, :cond_2

    iget v10, v7, Landroid/graphics/RectF;->right:F

    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    iget v8, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->P:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->b0:Landroid/graphics/Paint;

    invoke-virtual {v13, v10, v9, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->g0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->g:Z

    if-eqz v0, :cond_1

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    iget v8, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->P:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->b0:Landroid/graphics/Paint;

    invoke-virtual {v13, v10, v9, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->f0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->h0:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView$ButtonVisibleStatus;->f:Z

    if-eqz v0, :cond_0

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget v4, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->P:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->b0:Landroid/graphics/Paint;

    invoke-virtual {v13, v8, v7, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-virtual {v13, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->U:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->a0:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->b0:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->e0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->f0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->g0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->d0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->l0:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

    return-void
.end method

.method public final setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->k0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    return-void
.end method
