.class public Lcom/xt/retouch/edit/base/border/BaseEditView;
.super Lcom/xt/retouch/edit/base/border/BaseBorderView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/border/BaseEditView$Companion;
    }
.end annotation


# instance fields
.field public e:Landroid/graphics/PointF;

.field public f:Landroid/util/Size;

.field public final g:Landroid/graphics/PaintFlagsDrawFilter;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/border/BaseEditView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/border/BaseEditView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/edit/base/border/BaseBorderView;-><init>(Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->e:Landroid/graphics/PointF;

    new-instance v0, Landroid/util/Size;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->f:Landroid/util/Size;

    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->g:Landroid/graphics/PaintFlagsDrawFilter;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08331f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->a(I)Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getDefaultBmp()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083320

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getDefaultBmp()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083323

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getDefaultBmp()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->k:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->l:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->m:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->o:Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083321

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getDefaultBmp()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08331f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getDefaultBmp()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->h:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->e:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v2, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    const/4 v0, 0x1

    int-to-float v4, v0

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v1, v3

    sub-float v0, v7, v1

    iput v0, v2, Landroid/graphics/RectF;->left:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    sub-float/2addr v7, v1

    iput v7, v2, Landroid/graphics/RectF;->right:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->g:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->h:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->l:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->l:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083320

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getDefaultBmp()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->i:Landroid/graphics/Bitmap;

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->e:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v6, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v6, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v6, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->m:Landroid/graphics/RectF;

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v1, v0

    iput v1, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    sub-float v0, v7, v1

    iput v0, v6, Landroid/graphics/RectF;->top:F

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    iput v1, v6, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    sub-float/2addr v7, v1

    iput v7, v6, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->g:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->i:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->m:Landroid/graphics/RectF;

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->m:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->j:Landroid/graphics/Bitmap;

    :cond_5
    iget-object v6, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->j:Landroid/graphics/Bitmap;

    if-nez v6, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083323

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getDefaultBmp()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->k:Landroid/graphics/Bitmap;

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->e:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->f:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v6, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v6, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v6, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->o:Landroid/graphics/RectF;

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v1, v0

    iput v1, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v1, v7

    iput v1, v6, Landroid/graphics/RectF;->top:F

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    iput v1, v6, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->d:F

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v7, v1

    iput v7, v6, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->g:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->k:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->o:Landroid/graphics/RectF;

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->o:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->e:Landroid/graphics/PointF;

    iget v9, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->f:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v7, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v7, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v7, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->n:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v1, v9

    iput v1, v7, Landroid/graphics/RectF;->left:F

    iget v1, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float/2addr v1, v0

    iput v1, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v9, v1

    iput v9, v7, Landroid/graphics/RectF;->right:F

    iget v1, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    iput v1, v7, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->g:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->n:Landroid/graphics/RectF;

    invoke-virtual {p1, v6, v2, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->n:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0
.end method

.method public final getCenterPointF()Landroid/graphics/PointF;
    .locals 5

    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->e:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->f:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->f:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-direct {v4, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v4
.end method

.method public getCopyRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->l:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getDefaultBmp()Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083199

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getDeleteRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->m:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getEditRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->n:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getPaintFrameBorderView()Landroid/graphics/PaintFlagsDrawFilter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->g:Landroid/graphics/PaintFlagsDrawFilter;

    return-object v0
.end method

.method public getRotateRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->o:Landroid/graphics/RectF;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->j:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/border/BaseEditView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-void
.end method
