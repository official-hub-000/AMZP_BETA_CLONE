.class public Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/UIShadowProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Outline"
.end annotation


# instance fields
.field public mColor:Ljava/lang/Integer;

.field public mFrameRect:Landroid/graphics/Rect;

.field public mPaint:Landroid/graphics/Paint;

.field public mPath:Landroid/graphics/Path;

.field public mStyle:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

.field public mWidth:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->NONE:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mStyle:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mColor:Ljava/lang/Integer;

    return-void
.end method

.method private clipQuadrilateral(Landroid/graphics/Canvas;FFFFFFFF)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPath:Landroid/graphics/Path;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPath:Landroid/graphics/Path;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, p6, p7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, p8, p9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method private doDraw(Landroid/graphics/Canvas;)V
    .locals 63

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mFrameRect:Landroid/graphics/Rect;

    iget v7, v0, Landroid/graphics/Rect;->left:I

    iget v11, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v9

    iget v1, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mWidth:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mColor:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_1
    int-to-float v5, v7

    int-to-float v10, v11

    sub-int v1, v7, v0

    int-to-float v8, v1

    sub-int v1, v11, v0

    int-to-float v1, v1

    add-int/2addr v7, v6

    add-int v2, v7, v0

    int-to-float v12, v2

    int-to-float v7, v7

    int-to-float v2, v0

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float v14, v2, v13

    sub-float v22, v10, v14

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move/from16 v28, v1

    move/from16 v37, v8

    move/from16 v56, v10

    move/from16 v48, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v16

    move/from16 v40, v5

    move/from16 v41, v10

    move/from16 v42, v8

    move/from16 v43, v1

    move/from16 v44, v12

    move/from16 v45, v1

    move/from16 v46, v7

    move/from16 v47, v10

    invoke-direct/range {v38 .. v47}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->clipQuadrilateral(Landroid/graphics/Canvas;FFFFFFFF)V

    iget-object v15, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mStyle:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    iget-object v5, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPaint:Landroid/graphics/Paint;

    iget v1, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mWidth:F

    mul-int/lit8 v13, v0, 0x2

    add-int/2addr v6, v13

    int-to-float v6, v6

    move/from16 v24, v22

    move/from16 v25, v6

    move/from16 v26, v2

    move/from16 v19, v1

    move/from16 v21, v8

    move/from16 v23, v12

    move-object/from16 v17, v5

    move/from16 v18, v3

    invoke-virtual/range {v15 .. v26}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->restore()V

    add-int/2addr v11, v9

    int-to-float v8, v11

    add-int/2addr v11, v0

    int-to-float v5, v11

    add-float v27, v7, v14

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move/from16 v62, v8

    move-object/from16 v38, v4

    move-object/from16 v39, v16

    move/from16 v40, v7

    move/from16 v41, v10

    move/from16 v42, v7

    move/from16 v43, v8

    move/from16 v44, v12

    move/from16 v45, v5

    move/from16 v46, v12

    move/from16 v47, v28

    invoke-direct/range {v38 .. v47}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->clipQuadrilateral(Landroid/graphics/Canvas;FFFFFFFF)V

    iget-object v11, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mStyle:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    iget-object v10, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPaint:Landroid/graphics/Paint;

    const/16 v24, 0x2

    iget v1, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mWidth:F

    add-int/2addr v9, v13

    int-to-float v0, v9

    move-object/from16 v22, v16

    move-object/from16 v23, v10

    move/from16 v25, v1

    move/from16 v26, v20

    move/from16 v29, v27

    move/from16 v30, v5

    move/from16 v31, v0

    move/from16 v32, v2

    move-object/from16 v21, v11

    invoke-virtual/range {v21 .. v32}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->restore()V

    add-float v36, v8, v14

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v46, v4

    move-object/from16 v47, v16

    move/from16 v49, v8

    move/from16 v50, v7

    move/from16 v51, v8

    move/from16 v52, v12

    move/from16 v53, v5

    move/from16 v54, v37

    move/from16 v55, v5

    invoke-direct/range {v46 .. v55}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->clipQuadrilateral(Landroid/graphics/Canvas;FFFFFFFF)V

    iget-object v8, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mStyle:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    iget-object v7, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPaint:Landroid/graphics/Paint;

    const/16 v32, 0x3

    iget v1, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mWidth:F

    move-object/from16 v29, v8

    move-object/from16 v30, v16

    move-object/from16 v31, v7

    move/from16 v33, v1

    move/from16 v34, v20

    move/from16 v35, v12

    move/from16 v38, v36

    move/from16 v39, v6

    move/from16 v40, v2

    invoke-virtual/range {v29 .. v40}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->restore()V

    sub-float v21, v48, v14

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v53, v4

    move-object/from16 v54, v16

    move/from16 v57, v37

    move/from16 v58, v28

    move/from16 v59, v37

    move/from16 v60, v5

    move/from16 v61, v48

    move/from16 v55, v48

    invoke-direct/range {v53 .. v62}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->clipQuadrilateral(Landroid/graphics/Canvas;FFFFFFFF)V

    iget-object v7, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mStyle:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    iget-object v6, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPaint:Landroid/graphics/Paint;

    const/16 v18, 0x0

    iget v1, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mWidth:F

    move-object v15, v7

    move-object/from16 v16, v16

    move-object/from16 v17, v6

    move/from16 v19, v1

    move/from16 v20, v20

    move/from16 v22, v5

    move/from16 v23, v21

    move/from16 v24, v28

    move/from16 v25, v0

    move/from16 v26, v2

    invoke-virtual/range {v15 .. v26}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    :cond_0
    const/high16 v20, -0x1000000

    goto/16 :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mStyle:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->NONE:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mStyle:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    sget-object v0, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->HIDDEN:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mWidth:F

    float-to-double v3, v0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mFrameRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mFrameRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->doDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0
.end method
