.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;
.super Lcom/xt/retouch/edit/base/border/BaseEditView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$Companion;,
        Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;
    }
.end annotation


# instance fields
.field public p:Lcom/xt/retouch/edit/base/border/EditViewContext;

.field public q:Landroid/graphics/PointF;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/RectF;

.field public final t:I

.field public final u:Landroid/graphics/Paint;

.field public v:F

.field public w:F

.field public x:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/xt/retouch/edit/base/border/BaseEditView;-><init>(Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->q:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->r:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->s:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->t:I

    invoke-direct {p0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->getPointPaint()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->u:Landroid/graphics/Paint;

    new-instance v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->x:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private final getPointPaint()Landroid/graphics/Paint;
    .locals 2

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060871

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v1
.end method


# virtual methods
.method public final b(FF)V
    .locals 5

    sget-object v4, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    float-to-double v2, p1

    float-to-double v0, p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->w:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iput v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->p:Lcom/xt/retouch/edit/base/border/EditViewContext;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/border/EditViewContext;->b(Lcom/xt/retouch/edit/base/border/EditViewTransform;)V

    :cond_0
    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->v:F

    div-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->x:F

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iput v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->p:Lcom/xt/retouch/edit/base/border/EditViewContext;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/border/EditViewContext;->b(Lcom/xt/retouch/edit/base/border/EditViewTransform;)V

    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/border/BaseEditView;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->q:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v3, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->r:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    const/4 v0, 0x1

    int-to-float v6, v0

    sub-float/2addr v1, v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v5, v0

    div-float/2addr v1, v5

    sub-float v0, v7, v1

    iput v0, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    sub-float/2addr v1, v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    sub-float v0, v4, v1

    iput v0, v3, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->t:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    sub-float/2addr v1, v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    sub-float/2addr v7, v1

    iput v7, v3, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->t:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    sub-float/2addr v1, v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    sub-float/2addr v4, v1

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getPaintFrameBorderView()Landroid/graphics/PaintFlagsDrawFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->r:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->r:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->a:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->t:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->q:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v3, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->s:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    sub-float/2addr v1, v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    add-float/2addr v1, v7

    iput v1, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    sub-float/2addr v1, v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    sub-float v0, v4, v1

    iput v0, v3, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->t:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    sub-float/2addr v1, v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    sub-float/2addr v7, v1

    iput v7, v3, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->t:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    sub-float/2addr v1, v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    sub-float/2addr v4, v1

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getPaintFrameBorderView()Landroid/graphics/PaintFlagsDrawFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->s:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->s:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getBorderConfig()Lcom/xt/retouch/edit/base/border/BorderConfig;
    .locals 6

    invoke-super {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderConfig()Lcom/xt/retouch/edit/base/border/BorderConfig;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/BorderConfig;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/xt/retouch/edit/base/border/BorderConfig;->c:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/border/BorderConfig;->d:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    iget v5, v0, Lcom/xt/retouch/edit/base/border/BorderConfig;->e:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/border/BorderConfig;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/border/BorderConfig;-><init>(IFLcom/xt/retouch/edit/base/border/ScaleConfig;Lcom/xt/retouch/edit/base/border/ScaleConfig;F)V

    return-object v0
.end method

.method public final setEditViewContext(Lcom/xt/retouch/edit/base/border/EditViewContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->p:Lcom/xt/retouch/edit/base/border/EditViewContext;

    return-void
.end method
