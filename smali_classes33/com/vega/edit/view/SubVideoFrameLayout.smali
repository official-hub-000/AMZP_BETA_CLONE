.class public final Lcom/vega/edit/view/SubVideoFrameLayout;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic r:I


# instance fields
.field public a:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

.field public b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public c:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public d:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

.field public e:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public f:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public h:Lcom/vega/edit/base/dock/IPanel;

.field public i:Lcom/vega/edit/view/OnSubOperationListener;

.field public j:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

.field public k:I

.field public l:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

.field public m:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

.field public n:Lcom/vega/edit/view/FramePosition;

.field public o:Lcom/vega/edit/view/BaseBoardInfo;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    iput-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->j:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    iput-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->l:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v0, "#00E5F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->q:Landroid/graphics/Paint;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_type"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "preview_quick_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method private final getEnableAdsorbLine()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->m:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->h:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Lcom/vega/edit/view/SubVideoFrameLayout;I)V
    .locals 2

    iget v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->k:I

    if-eq v0, p1, :cond_1

    xor-int/2addr v0, p1

    and-int/2addr v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    iput p1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->k:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getEnableAdsorbLine()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_0
    :goto_0
    iget-object v13, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->n:Lcom/vega/edit/view/FramePosition;

    if-eqz v13, :cond_2

    iget v5, v13, Lcom/vega/edit/view/FramePosition;->e:I

    iget v2, v13, Lcom/vega/edit/view/FramePosition;->c:F

    iget v3, v13, Lcom/vega/edit/view/FramePosition;->d:F

    iget v10, v13, Lcom/vega/edit/view/FramePosition;->a:F

    iget v11, v13, Lcom/vega/edit/view/FramePosition;->b:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v1, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->o:Lcom/vega/edit/view/BaseBoardInfo;

    const/16 v17, 0x1

    const/4 v4, 0x2

    if-nez v1, :cond_1

    sget-object v7, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget v1, v13, Lcom/vega/edit/view/FramePosition;->a:F

    float-to-int v6, v1

    iget v1, v13, Lcom/vega/edit/view/FramePosition;->b:F

    float-to-int v1, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v9, v8}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v6

    shr-int/lit8 v19, v9, 0x1

    shr-int/lit8 v20, v8, 0x1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    div-int/lit8 v22, v1, 0x2

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    div-int/lit8 v21, v1, 0x2

    sub-int v1, v20, v22

    int-to-float v9, v1

    add-int v1, v20, v22

    int-to-float v8, v1

    sub-int v1, v19, v21

    int-to-float v7, v1

    add-int v1, v19, v21

    int-to-float v6, v1

    new-instance v1, Lcom/vega/edit/view/BaseBoardInfo;

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, Lcom/vega/edit/view/BaseBoardInfo;-><init>(IIIIFFFF)V

    iput-object v1, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->o:Lcom/vega/edit/view/BaseBoardInfo;

    :cond_1
    iget v1, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->k:I

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v1, Lcom/vega/ui/util/AngleUtil;->a:Lcom/vega/ui/util/AngleUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/AngleUtil;->b(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->o:Lcom/vega/edit/view/BaseBoardInfo;

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    iget v8, v1, Lcom/vega/edit/view/BaseBoardInfo;->a:F

    iget v7, v1, Lcom/vega/edit/view/BaseBoardInfo;->b:F

    iget v6, v1, Lcom/vega/edit/view/BaseBoardInfo;->c:F

    iget v9, v1, Lcom/vega/edit/view/BaseBoardInfo;->d:F

    :goto_2
    invoke-static {v5}, Lcom/vega/ui/util/AngleUtil;->a(I)Z

    move-result v1

    int-to-float v5, v4

    if-eqz v1, :cond_c

    div-float v1, v11, v5

    div-float/2addr v10, v5

    :goto_3
    sub-float v4, v3, v1

    add-float/2addr v3, v1

    sub-float v1, v2, v10

    add-float/2addr v2, v10

    sget-object v10, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    int-to-float v11, v10

    sub-float v10, v4, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gez v10, :cond_b

    const/16 v16, 0x1

    :goto_4
    sub-float v10, v3, v7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gez v10, :cond_a

    const/4 v15, 0x1

    :goto_5
    sub-float v10, v1, v6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gez v10, :cond_9

    const/4 v14, 0x1

    :goto_6
    sub-float v10, v2, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gez v10, :cond_8

    :goto_7
    const/high16 v13, 0x40400000    # 3.0f

    if-eqz v16, :cond_5

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v19

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v21

    invoke-static {v13}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    int-to-float v11, v10

    div-float/2addr v11, v5

    add-float/2addr v11, v4

    iget-object v10, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->q:Landroid/graphics/Paint;

    move-object/from16 v18, v12

    move/from16 v20, v11

    move/from16 v22, v11

    move-object/from16 v23, v10

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    if-eqz v15, :cond_6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v19

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v21

    invoke-static {v13}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    sub-float v20, v3, v6

    iget-object v5, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->q:Landroid/graphics/Paint;

    move-object/from16 v18, v12

    move/from16 v22, v20

    move-object/from16 v23, v5

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_6
    if-eqz v14, :cond_7

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v20

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v22

    iget-object v5, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->q:Landroid/graphics/Paint;

    move-object/from16 v18, v12

    move/from16 v19, v1

    move/from16 v21, v1

    move-object/from16 v23, v5

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_7
    if-eqz v17, :cond_2

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v0, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->q:Landroid/graphics/Paint;

    move-object v3, v12

    move v4, v2

    move v6, v2

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_8
    const/16 v17, 0x0

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_c
    div-float v1, v10, v5

    div-float v10, v11, v5

    goto/16 :goto_3

    :cond_d
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_e
    iget-object v2, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->j:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    sget-object v4, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->e:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v5, 0x42200000    # 40.0f

    if-eq v2, v4, :cond_f

    sget-object v1, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->c:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    if-ne v2, v1, :cond_10

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v3, v1

    div-float/2addr v3, v6

    const/4 v14, 0x0

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->p:Landroid/graphics/Paint;

    move-object v12, v12

    move v13, v3

    move v15, v3

    move/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v2, v1

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v14, v2, v1

    iget-object v1, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->p:Landroid/graphics/Paint;

    move-object v12, v12

    move v13, v3

    move v15, v3

    move/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_10
    iget-object v2, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->j:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    if-eq v2, v4, :cond_11

    sget-object v1, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->d:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    if-ne v2, v1, :cond_0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v3, v1

    div-float/2addr v3, v6

    const/4 v7, 0x0

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->p:Landroid/graphics/Paint;

    move-object v6, v12

    move v8, v3

    move v9, v2

    move v10, v3

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v1, v1

    sub-float v5, v2, v1

    iget-object v1, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->p:Landroid/graphics/Paint;

    move-object v4, v12

    move v6, v3

    move v7, v2

    move v8, v3

    move-object v9, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "deleteButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->d:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    if-nez v0, :cond_1

    const-string v0, "rotateButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->f:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_2

    const-string v0, "flipButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final e(Z)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "editButton"

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->e:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->e:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "deleteButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->d:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    if-nez v0, :cond_1

    const-string v0, "rotateButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->f:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_2

    const-string v0, "flipButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final g(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->h:Lcom/vega/edit/base/dock/IPanel;

    iget-object v1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->m:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->h:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const-string v5, "rotateButton"

    const-string v4, "copyButton"

    const-string v3, "deleteButton"

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->d:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->f:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_2

    const-string v0, "flipButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->c:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->c:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_9

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "digitalhuman"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->d:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->c:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_8
    move-object v2, v0

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->c:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->d:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_2

    :cond_c
    move-object v2, v0

    goto :goto_3
.end method

.method public final getBaseBoardInfo()Lcom/vega/edit/view/BaseBoardInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->o:Lcom/vega/edit/view/BaseBoardInfo;

    return-object v0
.end method

.method public final getClickTypeBySegment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "avatars"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "overlay"

    goto :goto_0
.end method

.method public final getFrameInfo()Lcom/vega/edit/view/FramePosition;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->n:Lcom/vega/edit/view/FramePosition;

    return-object v0
.end method

.method public final getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectFrame"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSubOperationListener()Lcom/vega/edit/view/OnSubOperationListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->i:Lcom/vega/edit/view/OnSubOperationListener;

    return-object v0
.end method

.method public final h(Lcom/vega/edit/view/FramePosition;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->n:Lcom/vega/edit/view/FramePosition;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->n:Lcom/vega/edit/view/FramePosition;

    return-void
.end method

.method public final i(Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;IZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->l:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v0, p1, :cond_2

    if-eqz p3, :cond_0

    iget v1, v0, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->a:I

    iget v0, p1, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->a:I

    if-ge v1, v0, :cond_0

    invoke-static {p0, v2, v3}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->l:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    rem-int/lit8 v0, p2, 0x5a

    if-nez v0, :cond_1

    invoke-static {p0, v2, v3}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    goto :goto_0
.end method

.method public final j()V
    .locals 7

    iget-object v3, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->n:Lcom/vega/edit/view/FramePosition;

    if-eqz v3, :cond_0

    new-instance v5, Landroid/util/SizeF;

    iget v1, v3, Lcom/vega/edit/view/FramePosition;->a:F

    iget v0, v3, Lcom/vega/edit/view/FramePosition;->b:F

    invoke-direct {v5, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    const-string v6, ""

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/high16 v4, 0x41900000    # 18.0f

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget v1, v3, Lcom/vega/edit/view/FramePosition;->c:F

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget v1, v3, Lcom/vega/edit/view/FramePosition;->d:F

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v3, Lcom/vega/edit/view/FramePosition;->e:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k(Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->j:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    if-eq v0, p1, :cond_1

    if-eqz p2, :cond_0

    iget v1, v0, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->a:I

    iget v0, p1, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->a:I

    if-gt v1, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->j:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final onFinishInflate()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f09336f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->setSelectFrame(Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V

    const v0, 0x7f091054

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iput-object v1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    const-string v5, "deleteButton"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v0, LX/14d;

    invoke-direct {v0, p0}, LX/14d;-><init>(Lcom/vega/edit/view/SubVideoFrameLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090e92

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iput-object v1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->c:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    const-string v3, "copyButton"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, LX/14e;

    invoke-direct {v0, p0}, LX/14e;-><init>(Lcom/vega/edit/view/SubVideoFrameLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093200

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    iput-object v1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->d:Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    if-nez v1, :cond_2

    const-string v0, "rotateButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/vega/edit/view/SubVideoFrameLayout$onFinishInflate$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/SubVideoFrameLayout$onFinishInflate$3;-><init>(Lcom/vega/edit/view/SubVideoFrameLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->setOnOptionListener(Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;)V

    const v0, 0x7f091216

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iput-object v1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->e:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v1, :cond_3

    const-string v0, "editButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, LX/14f;

    invoke-direct {v0, p0}, LX/14f;-><init>(Lcom/vega/edit/view/SubVideoFrameLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09167b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iput-object v1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->f:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v1, :cond_4

    const-string v0, "flipButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    new-instance v0, LX/14g;

    invoke-direct {v0, p0}, LX/14g;-><init>(Lcom/vega/edit/view/SubVideoFrameLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setEnablePerformClickArea(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->c:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, p0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setEnablePerformClickArea(Landroid/view/View;)V

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v3, "copyButton"

    const-string v2, "deleteButton"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iput-boolean v4, v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->c:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iput-boolean v4, v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->getParentInterceptTouchEvent()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->c:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->getParentInterceptTouchEvent()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    return v5

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setEditBtnVisibility(Z)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "editButton"

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->e:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->e:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method

.method public final setSelectFrame(Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    return-void
.end method

.method public final setSingleFuncType(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->m:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->h:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->f:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v1, :cond_0

    const-string v0, "flipButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f08269b

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final setSubOperationListener(Lcom/vega/edit/view/OnSubOperationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/SubVideoFrameLayout;->i:Lcom/vega/edit/view/OnSubOperationListener;

    return-void
.end method
