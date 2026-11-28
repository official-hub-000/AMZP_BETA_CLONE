.class public Lcom/xt/retouch/edit/base/border/StretchEditView;
.super Lcom/xt/retouch/edit/base/border/BaseScaleEditView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/border/StretchEditView$Companion;
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/RectF;

.field public final D:Landroid/graphics/RectF;

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/border/StretchEditView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/border/StretchEditView$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/edit/base/border/StretchEditView;-><init>(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/edit/base/border/BaseScaleEditView;-><init>(Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->w:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->z:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->B:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->C:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->D:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->E:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->F:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->G:I

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/border/StretchEditView;->getDefaultStretchPaint()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->H:Landroid/graphics/Paint;

    return-void
.end method

.method private final getDefaultStretchPaint()Landroid/graphics/Paint;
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
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/border/BaseScaleEditView;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v0

    iget v7, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    sub-float/2addr v7, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->E:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v0

    iget v6, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->F:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v2, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    const/4 v0, 0x1

    int-to-float v8, v0

    sub-float/2addr v1, v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    sub-float v5, v7, v1

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->E:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    sub-float/2addr v1, v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    sub-float/2addr v7, v1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->w:Landroid/graphics/RectF;

    iput v5, v1, Landroid/graphics/RectF;->left:F

    iput v6, v1, Landroid/graphics/RectF;->top:F

    iput v7, v1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->F:I

    int-to-float v4, v0

    add-float/2addr v4, v6

    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->A:Landroid/graphics/RectF;

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->G:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iput v5, v1, Landroid/graphics/RectF;->left:F

    iput v6, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v0

    iput v7, v1, Landroid/graphics/RectF;->right:F

    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getPaintFrameBorderView()Landroid/graphics/PaintFlagsDrawFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->w:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->H:Landroid/graphics/Paint;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {p1, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->w:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->A:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v0

    iget v9, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->E:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v9, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v0

    iget v7, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v7, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->F:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v5, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v5, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    sub-float/2addr v1, v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    sub-float v6, v7, v1

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->F:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    sub-float/2addr v1, v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    sub-float/2addr v7, v1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->x:Landroid/graphics/RectF;

    iput v9, v1, Landroid/graphics/RectF;->left:F

    iput v6, v1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->E:I

    int-to-float v5, v0

    add-float/2addr v5, v9

    iput v5, v1, Landroid/graphics/RectF;->right:F

    iput v7, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->B:Landroid/graphics/RectF;

    iput v9, v1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->G:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iput v6, v1, Landroid/graphics/RectF;->top:F

    iput v5, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, v0

    iput v7, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getPaintFrameBorderView()Landroid/graphics/PaintFlagsDrawFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->x:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->H:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->x:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->B:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v0

    iget v9, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v9, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->E:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v9, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v0

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->F:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v5, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v5, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v6, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    sub-float/2addr v6, v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v6, v0

    div-float/2addr v6, v2

    add-float/2addr v6, v9

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->E:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    sub-float/2addr v1, v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    add-float/2addr v9, v1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->y:Landroid/graphics/RectF;

    iput v6, v1, Landroid/graphics/RectF;->left:F

    iput v7, v1, Landroid/graphics/RectF;->top:F

    iput v9, v1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->F:I

    int-to-float v5, v0

    add-float/2addr v5, v7

    iput v5, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->C:Landroid/graphics/RectF;

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->G:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iput v6, v1, Landroid/graphics/RectF;->left:F

    iput v7, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v9, v0

    iput v9, v1, Landroid/graphics/RectF;->right:F

    iput v5, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getPaintFrameBorderView()Landroid/graphics/PaintFlagsDrawFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->y:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->H:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->y:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->C:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v0

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->E:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v0

    iget v6, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v6, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->F:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v9

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v5, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v5, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v5, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    sub-float/2addr v5, v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    div-float/2addr v5, v2

    add-float/2addr v5, v6

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->F:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    sub-float/2addr v1, v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    add-float/2addr v6, v1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->z:Landroid/graphics/RectF;

    iput v7, v1, Landroid/graphics/RectF;->left:F

    iput v5, v1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->E:I

    int-to-float v2, v0

    add-float/2addr v2, v7

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iput v6, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->D:Landroid/graphics/RectF;

    iput v7, v1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->G:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iput v5, v1, Landroid/graphics/RectF;->top:F

    iput v2, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v0

    iput v6, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getPaintFrameBorderView()Landroid/graphics/PaintFlagsDrawFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->z:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->H:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->z:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->D:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getStretchBottomRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->D:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getStretchLeftRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->A:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getStretchRightRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->C:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getStretchTopRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/StretchEditView;->B:Landroid/graphics/RectF;

    return-object v0
.end method
