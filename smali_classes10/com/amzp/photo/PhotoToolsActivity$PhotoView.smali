# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class final Lcom/amzp/photo/PhotoToolsActivity$PhotoView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amzp/photo/PhotoToolsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PhotoView"
.end annotation


# instance fields
.field private downX:F

.field private downY:F

.field private final image:Landroid/graphics/RectF;

.field private stroke:Lcom/amzp/photo/PhotoState$Stroke;

.field final synthetic this$0:Lcom/amzp/photo/PhotoToolsActivity;


# direct methods
.method constructor <init>(Lcom/amzp/photo/PhotoToolsActivity;)V
    .locals 2

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->image:Landroid/graphics/RectF;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_e

    :goto_d
    return-void

    :cond_e
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v3

    iget-object v4, v3, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    iget v3, v4, Lcom/amzp/photo/PhotoState;->turns:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_189

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    :goto_2a
    int-to-float v11, v3

    iget v3, v4, Lcom/amzp/photo/PhotoState;->turns:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_197

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :goto_3d
    int-to-float v12, v3

    invoke-virtual/range {p0 .. p0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v11

    invoke-virtual/range {p0 .. p0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v12

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v24

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->image:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float v6, v11, v24

    sub-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float v7, v12, v24

    sub-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float v8, v11, v24

    add-float/2addr v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-virtual/range {p0 .. p0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float v9, v12, v24

    add-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v25

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->image:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->image:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p1

    move/from16 v1, v24

    move/from16 v2, v24

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v13, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v13, v3}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$2(Lcom/amzp/photo/PhotoToolsActivity;)Z

    move-result v3

    if-nez v3, :cond_b6

    invoke-static {v4}, Lcom/amzp/photo/PhotoToolsActivity;->access$3(Lcom/amzp/photo/PhotoState;)Landroid/graphics/ColorMatrixColorFilter;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_b6
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v5}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v6}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v4, v5, v6}, Lcom/amzp/photo/PhotoToolsActivity;->access$4(Lcom/amzp/photo/PhotoState;II)Landroid/graphics/Matrix;

    move-result-object v5

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v5, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$2(Lcom/amzp/photo/PhotoToolsActivity;)Z

    move-result v3

    if-nez v3, :cond_11f

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    iget v3, v4, Lcom/amzp/photo/PhotoState;->left:F

    mul-float/2addr v3, v11

    iget v5, v4, Lcom/amzp/photo/PhotoState;->top:F

    mul-float/2addr v5, v12

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, v4, Lcom/amzp/photo/PhotoState;->right:F

    iget v5, v4, Lcom/amzp/photo/PhotoState;->left:F

    sub-float/2addr v3, v5

    mul-float v5, v3, v11

    iget v3, v4, Lcom/amzp/photo/PhotoState;->bottom:F

    iget v6, v4, Lcom/amzp/photo/PhotoState;->top:F

    sub-float/2addr v3, v6

    mul-float v6, v3, v12

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v7, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget v7, v4, Lcom/amzp/photo/PhotoState;->left:F

    iget v8, v4, Lcom/amzp/photo/PhotoState;->top:F

    iget v9, v4, Lcom/amzp/photo/PhotoState;->right:F

    iget v10, v4, Lcom/amzp/photo/PhotoState;->bottom:F

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v10}, Lcom/amzp/photo/PhotoToolsActivity;->access$5(Landroid/graphics/Canvas;Lcom/amzp/photo/PhotoState;FFFFFF)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_11f
    const/high16 v3, -0x67000000

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, v4, Lcom/amzp/photo/PhotoState;->left:F

    mul-float v17, v3, v11

    iget v3, v4, Lcom/amzp/photo/PhotoState;->top:F

    mul-float v7, v3, v12

    iget v3, v4, Lcom/amzp/photo/PhotoState;->right:F

    mul-float v26, v3, v11

    iget v3, v4, Lcom/amzp/photo/PhotoState;->bottom:F

    mul-float v10, v3, v12

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move v6, v11

    move-object v8, v13

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v9, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v15, 0x0

    move-object/from16 v14, p1

    move/from16 v16, v7

    move/from16 v18, v10

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v18, p1

    move/from16 v19, v26

    move/from16 v20, v7

    move/from16 v21, v11

    move/from16 v22, v10

    move-object/from16 v23, v13

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v3, -0x1

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v3, v3, v24

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v16, p1

    move/from16 v18, v7

    move/from16 v19, v26

    move/from16 v20, v10

    move-object/from16 v21, v13

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v0, p1

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_d

    :cond_189
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    goto/16 :goto_2a

    :cond_197
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto/16 :goto_3d
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/high16 v5, 0x3f800000    # 1.0f

    const v7, 0x3ca3d70a    # 0.02f

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$6(Lcom/amzp/photo/PhotoToolsActivity;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$7(Lcom/amzp/photo/PhotoToolsActivity;)I

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->image:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_2f

    :cond_2a
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_2e
    :goto_2e
    return v0

    :cond_2f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->image:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->image:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->image:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->image:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_e6

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->image:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-nez v3, :cond_77

    const/4 v0, 0x0

    goto :goto_2e

    :cond_77
    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$7(Lcom/amzp/photo/PhotoToolsActivity;)I

    move-result v3

    if-ne v3, v6, :cond_99

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v3

    iget-object v3, v3, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    iget-object v3, v3, Lcom/amzp/photo/PhotoState;->strokes:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x28

    if-lt v3, v4, :cond_99

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    const-string v2, "Maximum 40 ink strokes; undo or reset to remove strokes"

    invoke-static {v1, v2}, Lcom/amzp/photo/PhotoToolsActivity;->access$8(Lcom/amzp/photo/PhotoToolsActivity;Ljava/lang/String;)V

    goto :goto_2e

    :cond_99
    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amzp/photo/PhotoState$History;->checkpoint()V

    iput v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->downX:F

    iput v2, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->downY:F

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v3}, Lcom/amzp/photo/PhotoToolsActivity;->access$7(Lcom/amzp/photo/PhotoToolsActivity;)I

    move-result v3

    if-ne v3, v6, :cond_2e

    new-instance v3, Lcom/amzp/photo/PhotoState$Stroke;

    invoke-direct {v3}, Lcom/amzp/photo/PhotoState$Stroke;-><init>()V

    iput-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->stroke:Lcom/amzp/photo/PhotoState$Stroke;

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->stroke:Lcom/amzp/photo/PhotoState$Stroke;

    iget-object v4, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v4}, Lcom/amzp/photo/PhotoToolsActivity;->access$9(Lcom/amzp/photo/PhotoToolsActivity;)I

    move-result v4

    iput v4, v3, Lcom/amzp/photo/PhotoState$Stroke;->color:I

    iget-object v3, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->stroke:Lcom/amzp/photo/PhotoState$Stroke;

    iget-object v3, v3, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->stroke:Lcom/amzp/photo/PhotoState$Stroke;

    iget-object v1, v1, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v1

    iget-object v1, v1, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    iget-object v1, v1, Lcom/amzp/photo/PhotoState;->strokes:Ljava/util/List;

    iget-object v2, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->stroke:Lcom/amzp/photo/PhotoState$Stroke;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e

    :cond_e6
    if-eq v3, v6, :cond_ea

    if-ne v3, v0, :cond_15f

    :cond_ea
    iget-object v4, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v4}, Lcom/amzp/photo/PhotoToolsActivity;->access$7(Lcom/amzp/photo/PhotoToolsActivity;)I

    move-result v4

    if-ne v4, v0, :cond_138

    iget v4, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->downX:F

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->downY:F

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v6, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->downX:F

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v6, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->downY:F

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v6, v1, v4

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_121

    sub-float v6, v2, v5

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_121

    iget-object v6, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v6}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v6

    iget-object v6, v6, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    invoke-virtual {v6, v4, v5, v1, v2}, Lcom/amzp/photo/PhotoState;->crop(FFFF)V

    :cond_121
    :goto_121
    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v1, v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$10(Lcom/amzp/photo/PhotoToolsActivity;Z)V

    invoke-virtual {p0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->invalidate()V

    if-ne v3, v0, :cond_2e

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->stroke:Lcom/amzp/photo/PhotoState$Stroke;

    invoke-virtual {p0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->performClick()Z

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$11(Lcom/amzp/photo/PhotoToolsActivity;)V

    goto/16 :goto_2e

    :cond_138
    iget-object v4, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->stroke:Lcom/amzp/photo/PhotoState$Stroke;

    if-eqz v4, :cond_121

    iget-object v4, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->stroke:Lcom/amzp/photo/PhotoState$Stroke;

    iget-object v4, v4, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x3e8

    if-ge v4, v5, :cond_121

    iget-object v4, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->stroke:Lcom/amzp/photo/PhotoState$Stroke;

    iget-object v4, v4, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->stroke:Lcom/amzp/photo/PhotoState$Stroke;

    iget-object v1, v1, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_121

    :cond_15f
    const/4 v1, 0x3

    if-ne v3, v1, :cond_2e

    iget-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amzp/photo/PhotoState$History;->undo()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->stroke:Lcom/amzp/photo/PhotoState$Stroke;

    invoke-virtual {p0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->invalidate()V

    goto/16 :goto_2e
.end method

.method public performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method
