.class public final Lcom/vega/ui/widget/FaceBoxView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/FaceBoxView$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/RectF;

.field public c:Landroid/graphics/RectF;

.field public d:F

.field public e:I

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/Path;

.field public j:Lcom/vega/ui/widget/UpdateBoxParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/FaceBoxView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/FaceBoxView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, Lcom/vega/ui/widget/FaceBoxView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->c:Landroid/graphics/RectF;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/vega/ui/widget/FaceBoxView;->d:F

    const/high16 v2, -0x10000

    iput v2, p0, Lcom/vega/ui/widget/FaceBoxView;->e:I

    new-array v1, v1, [I

    const v0, 0x7f0404d4

    aput v0, v1, v3

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/FaceBoxView;->setStrokeColor(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->f:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->h:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->i:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/widget/UpdateBoxParam;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ui/widget/UpdateBoxParam;->a:Landroid/graphics/RectF;

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ui/widget/FaceBoxView;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ui/widget/UpdateBoxParam;->toString()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/ui/widget/FaceBoxView;->c:Landroid/graphics/RectF;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/ui/widget/FaceBoxView;->j:Lcom/vega/ui/widget/UpdateBoxParam;

    iget-object v0, v1, Lcom/vega/ui/widget/FaceBoxView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, v1, Lcom/vega/ui/widget/FaceBoxView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v8, v3, Lcom/vega/ui/widget/UpdateBoxParam;->a:Landroid/graphics/RectF;

    iget-object v0, v1, Lcom/vega/ui/widget/FaceBoxView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget-object v0, v1, Lcom/vega/ui/widget/FaceBoxView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    new-instance v5, Landroid/graphics/RectF;

    iget v4, v8, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v7

    iget v3, v8, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, v6

    iget v2, v8, Landroid/graphics/RectF;->right:F

    mul-float/2addr v2, v7

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v6

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v1, Lcom/vega/ui/widget/FaceBoxView;->b:Landroid/graphics/RectF;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/vega/ui/widget/FaceBoxView;->setStrokeWidth(F)V

    iget-object v0, v1, Lcom/vega/ui/widget/FaceBoxView;->b:Landroid/graphics/RectF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/4 v2, 0x4

    int-to-float v2, v2

    div-float/2addr v7, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v2

    iget-object v8, v1, Lcom/vega/ui/widget/FaceBoxView;->f:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v7

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v5, v7, v2

    add-float/2addr v3, v5

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v9, v0, Landroid/graphics/RectF;->left:F

    iget v10, v0, Landroid/graphics/RectF;->top:F

    add-float v11, v9, v7

    add-float v12, v10, v6

    const/high16 v13, 0x43870000    # 270.0f

    const/high16 v14, -0x3d4c0000    # -90.0f

    const/4 v15, 0x1

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v6

    invoke-virtual {v8, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v1, Lcom/vega/ui/widget/FaceBoxView;->g:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v7

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v5

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float v17, v3, v7

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float v20, v2, v6

    const/high16 v22, 0x42b40000    # 90.0f

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v21, v13

    move/from16 v23, v15

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v6

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v1, Lcom/vega/ui/widget/FaceBoxView;->h:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v7

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v5

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v18, v2, v6

    add-float v19, v3, v7

    move/from16 v20, v2

    move/from16 v21, v22

    move/from16 v23, v15

    move/from16 v17, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v6

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v1, Lcom/vega/ui/widget/FaceBoxView;->i:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v7

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v5

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float v18, v3, v7

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v19, v2, v6

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v23, v14

    move/from16 v24, v15

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v6

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0
.end method

.method public final getStrokeColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/FaceBoxView;->e:I

    return v0
.end method

.method public final getStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/FaceBoxView;->d:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->b:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ui/widget/FaceBoxView;->f:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/ui/widget/FaceBoxView;->g:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/ui/widget/FaceBoxView;->h:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/ui/widget/FaceBoxView;->i:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v3, p0, Lcom/vega/ui/widget/FaceBoxView;->c:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->j:Lcom/vega/ui/widget/UpdateBoxParam;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->j:Lcom/vega/ui/widget/UpdateBoxParam;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/FaceBoxView;->a(Lcom/vega/ui/widget/UpdateBoxParam;)V

    :cond_0
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 1

    iput p1, p0, Lcom/vega/ui/widget/FaceBoxView;->e:I

    iget-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 1

    iput p1, p0, Lcom/vega/ui/widget/FaceBoxView;->d:F

    iget-object v0, p0, Lcom/vega/ui/widget/FaceBoxView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
