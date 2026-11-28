.class public Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;
.super Lcom/xt/retouch/edit/base/view/layer/IFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:I

.field public g:I

.field public h:Lcom/retouch/layermanager/api/layer/Layer;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/PointF;

.field public final m:Landroid/graphics/PointF;

.field public final n:Landroid/graphics/PointF;

.field public final o:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public final r:Landroid/graphics/PointF;

.field public s:Z

.field public t:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

.field public u:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

.field public v:Landroid/view/View;

.field public w:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

.field public final x:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;

.field public final y:LX/1Zf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x18

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->b:I

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->c:I

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->d:F

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->e:F

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->f:I

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->l:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->m:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->n:Landroid/graphics/PointF;

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->r:Landroid/graphics/PointF;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->v:Landroid/view/View;

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;-><init>(Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->x:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;

    new-instance v0, LX/1Zf;

    invoke-direct {v0, p0}, LX/1Zf;-><init>(Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->y:LX/1Zf;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i()V

    return-void
.end method

.method private final getGestureStateObserver()Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    return-object v0
.end method

.method public static h(Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v6

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v5, :cond_f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->s:Z

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    const/16 v9, 0xb4

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->p:Landroid/view/View;

    invoke-virtual {p0, v6}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v3

    div-float/2addr v0, v1

    add-float/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v1

    int-to-float v0, v9

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v0, v11

    double-to-float v2, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    div-int/2addr v0, v3

    int-to-float v10, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float/2addr v10, v6

    sub-float v6, v8, v10

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    div-int/2addr v0, v3

    int-to-float v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v3, v2

    sub-float v3, v7, v3

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->n:Landroid/graphics/PointF;

    invoke-virtual {v0, v6, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->r:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->l:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->n:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v6, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->m:Landroid/graphics/PointF;

    invoke-virtual {v0, v8, v7}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->u:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->m:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->c(FFI)V

    :cond_2
    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getGestureStateObserver()Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->a(I)V

    :cond_3
    sget-object v10, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    new-instance v8, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x41200000    # 10.0f

    :goto_3
    const/4 v3, 0x0

    invoke-direct {v8, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->n:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v7, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lcom/xt/retouch/util/MathUtil;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    neg-float v8, v0

    iget-object v7, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->r:Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->n:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v7, v6, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "scale: "

    const-string v6, "SvgLineLayerFrameView"

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v1

    int-to-float v0, v9

    add-float/2addr v1, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v0, v11

    double-to-float v9, v0

    new-instance v11, Landroid/graphics/PointF;

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-direct {v11, v12, v9}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v13, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v12, Landroid/graphics/PointF;

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget-object v9, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->l:Landroid/graphics/PointF;

    iget v0, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v12, v10, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    invoke-static {v12}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v10

    iget v9, v11, Landroid/graphics/PointF;->x:F

    iget v0, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v0

    iget v1, v11, Landroid/graphics/PointF;->y:F

    iget v0, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    cmpl-float v0, v9, v3

    if-lez v0, :cond_6

    int-to-float v3, v5

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    add-float/2addr v3, v10

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->w:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v0, Landroid/graphics/PointF;->x:F

    :cond_4
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->u:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v3, v8, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->f(FFLcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;)V

    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->l:Landroid/graphics/PointF;

    invoke-virtual {v0, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_7

    :cond_6
    int-to-float v3, v5

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    sub-float/2addr v3, v10

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v1

    int-to-float v0, v9

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v0, v11

    double-to-float v9, v0

    new-instance v11, Landroid/graphics/PointF;

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-direct {v11, v12, v9}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v13, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v12, Landroid/graphics/PointF;

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget-object v9, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->l:Landroid/graphics/PointF;

    iget v0, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v12, v10, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    invoke-static {v12}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v10

    iget v9, v11, Landroid/graphics/PointF;->x:F

    iget v0, v12, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v0

    iget v1, v11, Landroid/graphics/PointF;->y:F

    iget v0, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    cmpl-float v0, v9, v3

    if-lez v0, :cond_9

    int-to-float v3, v5

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    add-float/2addr v3, v10

    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->w:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v3, v0, Landroid/graphics/PointF;->x:F

    :cond_8
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->u:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->c:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v3, v8, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->f(FFLcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;)V

    goto/16 :goto_5

    :cond_9
    int-to-float v3, v5

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    sub-float/2addr v3, v10

    goto :goto_6

    :cond_a
    const/high16 v0, -0x3ee00000    # -10.0f

    goto/16 :goto_3

    :cond_b
    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    div-int/2addr v0, v3

    int-to-float v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v3, v2

    add-float/2addr v3, v7

    goto/16 :goto_2

    :cond_c
    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    div-int/2addr v0, v3

    int-to-float v6, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v6, v10

    add-float/2addr v6, v8

    goto/16 :goto_1

    :cond_d
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->l:Landroid/graphics/PointF;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v6, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->s:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->u:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->onBegin()V

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->u:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->b()V

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->p:Landroid/view/View;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->q:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->p:Landroid/view/View;

    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->u:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->onEnd()V

    :cond_10
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->s:Z

    if-eqz v0, :cond_12

    iput-boolean v6, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->s:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->u:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->b()V

    :cond_11
    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getGestureStateObserver()Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    invoke-interface {v2, v1, v5, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->b(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    :cond_12
    :goto_7
    const/4 v6, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public f(Z)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->a:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->b:Z

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->c:Z

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->p:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->a:Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->c:Z

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->v:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->b:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->b:Z

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->a:Z

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->c:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i:Landroid/view/View;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->q:Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, 0x42ca0000    # 101.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_0
.end method

.method public g(Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;Z)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->c:I

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    iget v3, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->f:I

    int-to-float v2, v0

    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->d:F

    const/4 v4, 0x2

    int-to-float v0, v4

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->c:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->b:I

    add-int/2addr v5, v0

    invoke-static {p0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v2

    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->b:F

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->d:I

    div-int/2addr v0, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->d:I

    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->e:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    div-int/2addr v2, v4

    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    div-int/2addr v1, v4

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->f:I

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_3

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_1

    :cond_4
    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    goto :goto_0
.end method

.method public final getActualLineWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    return v0
.end method

.method public final getButtonSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->f:I

    return v0
.end method

.method public getCurrentVector()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->r:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getFramePointRadius()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->d:F

    return v0
.end method

.method public getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    return-object v0
.end method

.method public final getFunctionButtonMargin()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->c:I

    return v0
.end method

.method public final getFunctionButtonSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->b:I

    return v0
.end method

.method public getLayerId()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    return v0
.end method

.method public final getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->h:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLeftButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i:Landroid/view/View;

    return-object v0
.end method

.method public final getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->u:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    return-object v0
.end method

.method public final getPointRadius()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->e:F

    return v0
.end method

.method public final getRightButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    return-object v0
.end method

.method public final getRotateButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->v:Landroid/view/View;

    return-object v0
.end method

.method public final getToBScaleLimiter()Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->w:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    return-object v0
.end method

.method public i()V
    .locals 4

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->f:I

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->y:LX/1Zf;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i:Landroid/view/View;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->f:I

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->y:LX/1Zf;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->f:I

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v2, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->a:Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->e(Landroid/content/Context;)Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->v:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->x:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$rotateOnTouchListener$1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->v:Landroid/view/View;

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->k:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v4, -0x777778

    invoke-virtual {v1, v0, v5, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    const/4 v3, 0x2

    div-int/2addr v8, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v9, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->e:F

    int-to-float v1, v3

    mul-float v0, v9, v1

    add-float/2addr v2, v0

    div-float/2addr v2, v1

    sub-float/2addr v7, v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->a:Z

    const/4 v6, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    add-float v2, v9, v7

    int-to-float v1, v8

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v9, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->o:Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget v2, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->e:F

    sub-float/2addr v3, v2

    sub-float/2addr v3, v7

    int-to-float v1, v8

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v5, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->j:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final setActualLineWidth(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->g:I

    return-void
.end method

.method public setFrameEventListener(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->u:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    return-void
.end method

.method public setFrameViewLayerInfo(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->setLayerInfo(Lcom/retouch/layermanager/api/layer/Layer;)V

    return-void
.end method

.method public setGestureStateObserver(Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->t:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    return-void
.end method

.method public final setLayerInfo(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->h:Lcom/retouch/layermanager/api/layer/Layer;

    return-void
.end method

.method public final setOnFrameEventListener(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->u:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    return-void
.end method

.method public final setRotateButton(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->v:Landroid/view/View;

    return-void
.end method

.method public final setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->w:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    return-void
.end method
