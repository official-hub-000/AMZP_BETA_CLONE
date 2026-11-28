.class public final Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;
.super Landroid/view/View;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:Ljava/lang/Float;

.field public final i:Landroid/graphics/Path;

.field public j:Z

.field public k:Landroid/graphics/Rect;

.field public l:Lcom/xt/retouch/painter/model/LayerParams;

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->a:I

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->b:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->c:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->c:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->a:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v0, "#d9d9d9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->b:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private final getSelectedLineColor()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#00CAE0"

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "#FE2C55"

    goto :goto_0

    :cond_1
    const-string v0, "#A5DF2A"

    goto :goto_0
.end method


# virtual methods
.method public final getBorderPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->d:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getBottom()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->h:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDisplayRect()Landroid/graphics/RectF;
    .locals 6

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->k:Landroid/graphics/Rect;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->l:Lcom/xt/retouch/painter/model/LayerParams;

    if-eqz v3, :cond_0

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v0

    iget v1, v3, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    sub-float/2addr v5, v1

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->e:Ljava/lang/Float;

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->f:Ljava/lang/Float;

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->g:Ljava/lang/Float;

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->h:Ljava/lang/Float;

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->e:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->g:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->f:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->h:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFaceRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->k:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getImageParams()Lcom/xt/retouch/painter/model/LayerParams;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->l:Lcom/xt/retouch/painter/model/LayerParams;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->m:I

    return v0
.end method

.method public final getLeft()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->e:Ljava/lang/Float;

    return-object v0
.end method

.method public final getLinePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->c:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getRight()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->f:Ljava/lang/Float;

    return-object v0
.end method

.method public final getTop()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->g:Ljava/lang/Float;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->e:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->f:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->g:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->h:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    sub-float v9, v5, v4

    const v0, 0x3e2ed44b

    mul-float/2addr v9, v0

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->j:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->b:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->a:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    add-float v8, v7, v9

    int-to-float v6, v1

    add-float/2addr v8, v6

    invoke-virtual {v0, v4, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    add-float v2, v4, v9

    add-float/2addr v2, v6

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    sub-float v1, v5, v9

    sub-float/2addr v1, v6

    invoke-virtual {v0, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    sub-float v1, v3, v9

    sub-float/2addr v1, v6

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    add-float v6, v7, v9

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    add-float v2, v4, v9

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    sub-float v1, v5, v9

    invoke-virtual {v0, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    sub-float v1, v3, v9

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->i:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final setBottom(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->h:Ljava/lang/Float;

    return-void
.end method

.method public final setFaceRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setImageParams(Lcom/xt/retouch/painter/model/LayerParams;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->l:Lcom/xt/retouch/painter/model/LayerParams;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLeft(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->e:Ljava/lang/Float;

    return-void
.end method

.method public final setLinePaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public final setRight(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->f:Ljava/lang/Float;

    return-void
.end method

.method public final setSelect(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->c:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->getSelectedLineColor()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const-string v0, "#FFFFFF"

    goto :goto_0
.end method

.method public final setTop(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->g:Ljava/lang/Float;

    return-void
.end method
