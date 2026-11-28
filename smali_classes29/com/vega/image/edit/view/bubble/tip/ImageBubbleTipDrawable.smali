.class public final Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable$WhenMappings;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

.field public final g:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(IFFFFLcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;)V
    .locals 2

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->a:I

    iput p2, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    iput p3, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->c:F

    iput p4, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->d:F

    iput p5, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->e:F

    iput-object p6, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->f:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    iput-object p7, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->g:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 46

    const-string v1, ""

    move-object/from16 v14, p1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v8, v1

    iget v1, v3, Landroid/graphics/Rect;->right:I

    int-to-float v6, v1

    iget-object v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->g:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;

    sget-object v1, Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;->b:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;

    if-ne v2, v1, :cond_5

    iget v1, v3, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->d:F

    add-float/2addr v4, v1

    :goto_0
    sget-object v1, Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;->a:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;

    if-ne v2, v1, :cond_4

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v1

    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->d:F

    sub-float/2addr v5, v1

    :goto_1
    iget-object v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->f:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v1, :cond_6

    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->e:F

    sub-float v1, v6, v1

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->c:F

    sub-float/2addr v1, v2

    :goto_2
    iget-object v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->g:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v26, 0x411c3978

    const v25, 0x40dc4cc2

    const v12, 0x41154e31

    const v24, 0x40d6ae3e

    const v23, 0x410d6cab

    const v22, 0x40c76517

    const v21, 0x4106c5cc

    const v20, 0x40a8d2f2

    const v9, 0x40f2f007

    const v10, 0x401144bb

    const v19, 0x409f37f4

    const v18, 0x3f53cf70

    const v17, 0x406e171a    # 3.72016f

    const v28, 0x3ff40789

    const/high16 v16, 0x40e00000    # 7.0f

    const/high16 v15, 0x41a00000    # 20.0f

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    :goto_3
    iget-object v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    add-float/2addr v2, v8

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->c:F

    div-float/2addr v2, v15

    iget v3, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->d:F

    div-float v3, v3, v16

    iget-object v7, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    mul-float v28, v28, v2

    add-float v28, v28, v1

    mul-float/2addr v11, v3

    sub-float v29, v4, v11

    mul-float v17, v17, v2

    add-float v30, v1, v17

    mul-float v18, v18, v3

    sub-float v31, v4, v18

    mul-float v19, v19, v2

    add-float v32, v1, v19

    mul-float/2addr v10, v3

    sub-float v33, v4, v10

    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v10, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    mul-float/2addr v9, v2

    add-float/2addr v9, v1

    mul-float v20, v20, v3

    sub-float v7, v4, v20

    invoke-virtual {v10, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    mul-float v21, v21, v2

    add-float v17, v1, v21

    mul-float v22, v22, v3

    sub-float v18, v4, v22

    mul-float v23, v23, v2

    add-float v19, v1, v23

    mul-float v24, v24, v3

    sub-float v20, v4, v24

    mul-float/2addr v12, v2

    add-float v21, v1, v12

    mul-float v25, v25, v3

    sub-float v22, v4, v25

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v7, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    mul-float v26, v26, v2

    add-float v31, v1, v26

    const v9, 0x40e13bb8

    mul-float/2addr v9, v3

    sub-float v32, v4, v9

    const v9, 0x4123c711

    mul-float/2addr v9, v2

    add-float v33, v1, v9

    const v9, 0x412ab22d    # 10.6685f

    mul-float/2addr v9, v2

    add-float v35, v1, v9

    move-object/from16 v30, v7

    move/from16 v34, v32

    move/from16 v36, v22

    invoke-virtual/range {v30 .. v36}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v7, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    const v9, 0x413293de

    mul-float/2addr v9, v2

    add-float v22, v1, v9

    const v9, 0x41393a93

    mul-float/2addr v9, v2

    add-float v24, v1, v9

    const v9, 0x41468866

    mul-float/2addr v9, v2

    add-float v26, v1, v9

    const v9, 0x40a8d2dd

    mul-float/2addr v9, v3

    sub-float v27, v4, v9

    move-object/from16 v21, v7

    move/from16 v23, v20

    move/from16 v25, v18

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v10, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    const v9, 0x417064c3    # 15.0246f

    mul-float/2addr v9, v2

    add-float/2addr v9, v1

    const v7, 0x40114396

    mul-float/2addr v7, v3

    sub-float v7, v4, v7

    invoke-virtual {v10, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    const v7, 0x41823d3c

    mul-float/2addr v7, v2

    add-float v16, v1, v7

    const v7, 0x3f53cdcd

    mul-float/2addr v3, v7

    sub-float v17, v4, v3

    const v3, 0x4190bfb1

    mul-float/2addr v3, v2

    add-float v18, v1, v3

    mul-float/2addr v2, v15

    add-float/2addr v1, v2

    move-object v15, v9

    move/from16 v19, v29

    move/from16 v20, v1

    move/from16 v21, v29

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    sub-float v1, v6, v1

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v10, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    const/4 v1, 0x2

    int-to-float v9, v1

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    mul-float/2addr v2, v9

    sub-float v1, v6, v2

    add-float/2addr v2, v4

    invoke-direct {v3, v1, v4, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, -0x3d4c0000    # -90.0f

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-virtual {v10, v3, v1, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    sub-float v1, v5, v1

    invoke-virtual {v2, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v10, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    mul-float/2addr v1, v9

    sub-float v2, v6, v1

    sub-float v1, v5, v1

    invoke-direct {v3, v2, v1, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-virtual {v10, v3, v1, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    add-float/2addr v1, v8

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    mul-float/2addr v2, v9

    sub-float v1, v5, v2

    add-float/2addr v2, v8

    invoke-direct {v3, v8, v1, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v3, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    add-float/2addr v1, v4

    invoke-virtual {v2, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    mul-float/2addr v9, v1

    add-float v1, v9, v8

    add-float/2addr v9, v4

    invoke-direct {v2, v8, v4, v1, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v3, v2, v1, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto/16 :goto_3

    :cond_1
    iget-object v3, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    add-float/2addr v2, v8

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    sub-float v2, v6, v2

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v12, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    const/4 v2, 0x2

    int-to-float v7, v2

    iget v11, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    mul-float/2addr v11, v7

    sub-float v2, v6, v11

    add-float/2addr v11, v4

    invoke-direct {v3, v2, v4, v6, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-virtual {v12, v3, v2, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v3, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    sub-float v2, v5, v2

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v12, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    mul-float/2addr v2, v7

    sub-float v13, v6, v2

    sub-float v2, v5, v2

    invoke-direct {v3, v13, v2, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v2, 0x0

    invoke-virtual {v12, v3, v2, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v3, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->c:F

    add-float/2addr v2, v1

    invoke-virtual {v3, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->c:F

    div-float/2addr v2, v15

    iget v3, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->d:F

    div-float v3, v3, v16

    iget-object v6, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    const v12, 0x4190bfb1

    mul-float/2addr v12, v2

    add-float v30, v1, v12

    const/4 v12, 0x0

    mul-float/2addr v12, v3

    add-float v31, v5, v12

    const v12, 0x41823d3c

    mul-float/2addr v12, v2

    add-float v32, v1, v12

    const v12, 0x3f53cdcd

    mul-float/2addr v12, v3

    add-float v33, v5, v12

    const v12, 0x417064c3    # 15.0246f

    mul-float/2addr v12, v2

    add-float v34, v1, v12

    const v12, 0x40114396

    mul-float/2addr v12, v3

    add-float v35, v5, v12

    move-object/from16 v29, v6

    invoke-virtual/range {v29 .. v35}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v13, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    const v12, 0x41468866

    mul-float/2addr v12, v2

    add-float/2addr v12, v1

    const v6, 0x40a8d2dd

    mul-float/2addr v6, v3

    add-float/2addr v6, v5

    invoke-virtual {v13, v12, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    const v12, 0x41393a93

    mul-float/2addr v12, v2

    add-float v33, v1, v12

    mul-float v22, v22, v3

    add-float v34, v5, v22

    const v12, 0x413293de

    mul-float/2addr v12, v2

    add-float v35, v1, v12

    mul-float v24, v24, v3

    add-float v36, v5, v24

    const v12, 0x412ab22d    # 10.6685f

    mul-float/2addr v12, v2

    add-float v37, v1, v12

    mul-float v25, v25, v3

    add-float v38, v5, v25

    move-object/from16 v32, v6

    invoke-virtual/range {v32 .. v38}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v6, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    const v12, 0x4123c711

    mul-float/2addr v12, v2

    add-float v40, v1, v12

    const v12, 0x40e13bb8

    mul-float/2addr v12, v3

    add-float v41, v5, v12

    mul-float v26, v26, v2

    add-float v42, v1, v26

    const v12, 0x41154e31

    mul-float/2addr v12, v2

    add-float v44, v1, v12

    move-object/from16 v39, v6

    move/from16 v43, v41

    move/from16 v45, v38

    invoke-virtual/range {v39 .. v45}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v6, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    mul-float v23, v23, v2

    add-float v22, v1, v23

    mul-float v21, v21, v2

    add-float v24, v1, v21

    mul-float/2addr v9, v2

    add-float v26, v1, v9

    mul-float v20, v20, v3

    add-float v27, v5, v20

    move-object/from16 v21, v6

    move/from16 v23, v36

    move/from16 v25, v34

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v9, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    mul-float v19, v19, v2

    add-float v6, v1, v19

    mul-float/2addr v10, v3

    add-float/2addr v10, v5

    invoke-virtual {v9, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    mul-float v17, v17, v2

    add-float v16, v1, v17

    mul-float v3, v3, v18

    add-float v17, v5, v3

    mul-float v28, v28, v2

    add-float v18, v1, v28

    const/4 v3, 0x0

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    move-object v15, v6

    move/from16 v19, v31

    move/from16 v20, v1

    move/from16 v21, v31

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    add-float/2addr v1, v8

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    mul-float/2addr v2, v7

    sub-float v1, v5, v2

    add-float/2addr v2, v8

    invoke-direct {v3, v8, v1, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v3, v11, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    add-float/2addr v1, v4

    invoke-virtual {v2, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->i:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->b:F

    mul-float/2addr v7, v1

    add-float v1, v7, v8

    add-float/2addr v7, v4

    invoke-direct {v2, v8, v4, v1, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v3, v2, v1, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto/16 :goto_3

    :cond_2
    add-float v1, v8, v6

    iget v2, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->c:F

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    goto/16 :goto_2

    :cond_3
    iget v1, v0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->e:F

    add-float/2addr v1, v8

    goto/16 :goto_2

    :cond_4
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v1

    goto/16 :goto_1

    :cond_5
    iget v1, v3, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->d:F

    float-to-int v3, v0

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->g:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p1, v0, v3, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0, v0, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/ImageBubbleTipDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
