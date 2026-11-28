.class public Lcom/lynx/tasm/behavior/shadow/text/TextHelper;
.super Ljava/lang/Object;


# static fields
.field public static final decimalFormat:Ljava/text/DecimalFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v0, "###################.###########"

    invoke-direct {v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->decimalFormat:Ljava/text/DecimalFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_lynx_tasm_behavior_shadow_text_TextHelper_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/launcher/lancet/TypefaceLancet;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static calcTextTranslateTopOffsetAndAdjustFontMetric(ILandroid/graphics/Paint$FontMetricsInt;Z)I
    .locals 9

    iget v5, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v4, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v8, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int v1, v8, v4

    sub-int v0, p0, v1

    div-int/lit8 v7, v0, 0x2

    sub-int v3, p0, v7

    sub-int/2addr v3, v1

    iget v6, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int v2, v6, v5

    sub-int v0, p0, v2

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr p0, v1

    sub-int/2addr p0, v2

    sub-int v0, v4, v7

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v8, v3

    iput v8, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int v3, v5, v1

    iput v3, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/2addr v6, p0

    iput v6, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    const/4 v2, 0x0

    if-gez v8, :cond_0

    sub-int/2addr v0, v8

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_0
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-lez v1, :cond_1

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v2, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_1
    if-gez v6, :cond_2

    sub-int/2addr v3, v6

    iput v3, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v2, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_2
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-lez v1, :cond_3

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v2, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_3
    if-eqz p2, :cond_4

    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v5, v0

    return v5

    :cond_4
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v4, v0

    return v4
.end method

.method public static calculateMaxWidth(Landroid/text/Layout;)F
    .locals 3

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static convertRawTextValue(Lcom/lynx/react/bridge/Dynamic;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    sget-object v1, Lcom/lynx/tasm/behavior/shadow/text/TextHelper$2;->$SwitchMap$com$lynx$react$bridge$ReadableType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-object v2

    :pswitch_1
    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->asBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->formatDoubleToStringManually(D)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_3
    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->asLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_4
    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->asInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_5
    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static dispatchLayoutEvent(Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;)V
    .locals 9

    const-string v0, "layout"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->isBindEvent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->getTextRenderer()Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->getTextRenderer()Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getSignature()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->getTextRenderer()Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getTextOverflow()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->getTextRenderer()Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getLineCount()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->getEllipsisCount()I

    move-result v5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->getSpannableStringLength()I

    move-result v6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->getTextRenderer()Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->calculateMaxWidth()F

    move-result v7

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->isLayoutEventContainTextSize()Z

    move-result v8

    invoke-static/range {v1 .. v8}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->getTextLayoutEvent(ILandroid/text/Layout;IIIIFZ)Lcom/lynx/tasm/event/LynxDetailEvent;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/TextHelper$1;

    invoke-direct {v0, p0, v1}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper$1;-><init>(Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;Lcom/lynx/tasm/event/LynxDetailEvent;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static draw(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZIII)V
    .locals 9

    move v7, p6

    move/from16 v8, p7

    if-ge v7, v8, :cond_0

    move v5, p4

    move v6, p5

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x4

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move/from16 v1, p8

    if-eq p2, v0, :cond_6

    const/16 v0, 0x8

    if-eq p2, v0, :cond_5

    const/16 v0, 0x10

    if-eq p2, v0, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_3

    const/16 v0, 0x40

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-float p0, v1

    invoke-static/range {v2 .. v9}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->drawWavy(Landroid/graphics/Canvas;Landroid/text/Layout;IZZIIF)V

    goto :goto_0

    :cond_3
    int-to-float p0, v1

    invoke-static/range {v2 .. v9}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->drawDash(Landroid/graphics/Canvas;Landroid/text/Layout;IZZIIF)V

    goto :goto_0

    :cond_4
    int-to-float p0, v1

    invoke-static/range {v2 .. v9}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->drawDotted(Landroid/graphics/Canvas;Landroid/text/Layout;IZZIIF)V

    goto :goto_0

    :cond_5
    int-to-float p0, v1

    invoke-static/range {v2 .. v9}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->drawDouble(Landroid/graphics/Canvas;Landroid/text/Layout;IZZIIF)V

    goto :goto_0

    :cond_6
    int-to-float p0, v1

    invoke-static/range {v2 .. v9}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->drawSolid(Landroid/graphics/Canvas;Landroid/text/Layout;IZZIIF)V

    goto :goto_0
.end method

.method public static drawDash(Landroid/graphics/Canvas;Landroid/text/Layout;IZZIIF)V
    .locals 19

    const/high16 v0, 0x40e00000    # 7.0f

    div-float v10, p7, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float v9, p7, v0

    move-object/from16 v8, p1

    move/from16 v7, p5

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    move/from16 v6, p6

    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    move/from16 v0, p2

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v12, 0x40400000    # 3.0f

    div-float v11, p7, v12

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v0, v11, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v10, v1, v0

    const/4 v0, 0x1

    aput v9, v1, v0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    move v2, v5

    :goto_0
    if-gt v2, v4, :cond_4

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v14

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineMax(I)F

    move-result v10

    if-ne v2, v5, :cond_0

    add-float/2addr v14, v10

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    sub-float v10, v14, v0

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v14

    :cond_0
    if-ne v2, v4, :cond_1

    invoke-virtual {v8, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    sub-float/2addr v10, v14

    :cond_1
    move-object/from16 v13, p0

    if-eqz p3, :cond_2

    div-float v0, v11, v12

    add-float v15, v1, v0

    add-float v16, v14, v10

    move/from16 v17, v15

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    if-eqz p4, :cond_3

    const/high16 v0, 0x41700000    # 15.0f

    div-float v9, p7, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v9, v0

    sub-float/2addr v1, v9

    add-float v16, v14, v10

    move-object v13, v13

    move v14, v14

    move v15, v1

    move/from16 v17, v1

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static drawDotted(Landroid/graphics/Canvas;Landroid/text/Layout;IZZIIF)V
    .locals 19

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    move/from16 v0, p2

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v18, 0x40400000    # 3.0f

    div-float v17, p7, v18

    const/high16 v0, 0x40800000    # 4.0f

    div-float v16, p7, v0

    move-object/from16 v9, p1

    move/from16 v8, p5

    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    move/from16 v7, p6

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v0, v17, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v3, v5

    :goto_0
    if-gt v3, v4, :cond_5

    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v15

    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    if-ne v3, v5, :cond_0

    add-float/2addr v15, v0

    invoke-virtual {v9, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    sub-float v0, v15, v0

    invoke-virtual {v9, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v15

    :cond_0
    if-ne v3, v4, :cond_1

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    sub-float/2addr v0, v15

    :cond_1
    div-float v0, v0, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v10, v0

    if-nez v10, :cond_2

    return-void

    :cond_2
    const/4 v14, 0x0

    move-object/from16 v11, p0

    if-eqz p3, :cond_3

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_1
    add-int/lit8 v0, v10, 0x1

    if-ge v12, v0, :cond_3

    add-float v1, v15, v13

    div-float v0, v17, v18

    add-float/2addr v0, v2

    invoke-virtual {v11, v1, v0, v6}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    add-float v13, v13, v16

    add-int/lit8 v12, v12, 0x1

    const/high16 v18, 0x40400000    # 3.0f

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    const/high16 v0, 0x41700000    # 15.0f

    div-float v1, p7, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    :goto_2
    add-int/lit8 v0, v10, 0x1

    if-ge v1, v0, :cond_4

    add-float v0, v15, v14

    invoke-virtual {v11, v0, v2, v6}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    add-float v14, v14, v16

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    const/high16 v18, 0x40400000    # 3.0f

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static drawDouble(Landroid/graphics/Canvas;Landroid/text/Layout;IZZIIF)V
    .locals 21

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    move/from16 v0, p2

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v14, 0x40400000    # 3.0f

    div-float v13, p7, v14

    move-object/from16 v7, p1

    move/from16 v6, p5

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    move/from16 v8, p6

    invoke-virtual {v7, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v2, v13, v0

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v1, v4

    :goto_0
    if-gt v1, v3, :cond_4

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v16

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v12

    if-ne v1, v4, :cond_0

    add-float v16, v16, v12

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v9

    sub-float v12, v16, v9

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v16

    :cond_0
    if-ne v1, v3, :cond_1

    invoke-virtual {v7, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v12

    sub-float v12, v12, v16

    :cond_1
    move-object/from16 v15, p0

    if-eqz p3, :cond_2

    div-float v9, v13, v14

    add-float v17, v0, v9

    add-float v18, v16, v12

    move/from16 v19, v17

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v9, v2, v14

    add-float v17, v0, v9

    move/from16 v19, v17

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    if-eqz p4, :cond_3

    const/high16 v11, 0x41700000    # 15.0f

    div-float v9, p7, v11

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v9, v10

    sub-float/2addr v0, v9

    add-float v18, v16, v12

    move-object v15, v15

    move/from16 v16, v16

    move/from16 v17, v0

    move/from16 v19, v0

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    div-float v9, v13, v11

    mul-float/2addr v9, v10

    add-float/2addr v0, v9

    move-object v15, v15

    move/from16 v16, v16

    move/from16 v17, v0

    move/from16 v19, v0

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static drawLine(Landroid/graphics/Canvas;Landroid/text/Layout;)V
    .locals 29

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v6}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;

    const/4 v5, 0x0

    invoke-interface {v6, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;

    if-eqz v4, :cond_0

    array-length v0, v4

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    aget-object v0, v4, v5

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    aget-object v0, v4, v5

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v14}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    float-to-int v3, v0

    move-object/from16 v13, p0

    if-nez v7, :cond_7

    const/4 v9, 0x1

    :goto_1
    array-length v0, v4

    if-ge v9, v0, :cond_6

    aget-object v0, v4, v9

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    aget-object v0, v4, v9

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    array-length v0, v10

    if-eqz v0, :cond_5

    aget-object v0, v10, v5

    invoke-virtual {v0}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v21

    :goto_2
    aget-object v0, v4, v9

    iget v15, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mTextDecorationStyle:I

    iget v11, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mTextDecorationColor:I

    iget-boolean v10, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mUnderline:Z

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mLineThrough:Z

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v16, v11

    move/from16 v17, v10

    invoke-static/range {v13 .. v21}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->draw(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZIII)V

    if-lt v2, v7, :cond_2

    if-gt v1, v8, :cond_2

    aget-object v0, v4, v5

    iget v12, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mTextDecorationStyle:I

    iget v11, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mTextDecorationColor:I

    iget-boolean v10, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mUnderline:Z

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mLineThrough:Z

    add-int/lit8 v28, v1, 0x1

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v0

    move/from16 p0, v8

    move/from16 p1, v3

    invoke-static/range {v22 .. v30}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->draw(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZIII)V

    aget-object v8, v4, v5

    iget-boolean v0, v8, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mUnderline:Z

    if-eqz v0, :cond_4

    aget-object v0, v4, v9

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mUnderline:Z

    if-nez v0, :cond_4

    const/16 v17, 0x1

    :goto_3
    iget-boolean v0, v8, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mLineThrough:Z

    if-eqz v0, :cond_3

    aget-object v0, v4, v9

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mLineThrough:Z

    if-nez v0, :cond_3

    const/16 v18, 0x1

    :goto_4
    iget v15, v8, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mTextDecorationStyle:I

    iget v0, v8, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mTextDecorationColor:I

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v16, v0

    invoke-static/range {v13 .. v21}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->draw(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZIII)V

    move v8, v2

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_3
    const/16 v18, 0x0

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    goto :goto_3

    :cond_5
    move/from16 v21, v3

    goto :goto_2

    :cond_6
    aget-object v0, v4, v5

    iget v4, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mTextDecorationStyle:I

    iget v2, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mTextDecorationColor:I

    iget-boolean v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mUnderline:Z

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mLineThrough:Z

    move-object v9, v13

    move-object v10, v14

    move v11, v4

    move v12, v2

    move v13, v1

    move v14, v0

    move v15, v7

    move/from16 v16, v8

    move/from16 v17, v3

    invoke-static/range {v9 .. v17}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->draw(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZIII)V

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x0

    :goto_5
    array-length v0, v4

    if-ge v9, v0, :cond_0

    aget-object v0, v4, v9

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    aget-object v0, v4, v9

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    invoke-interface {v6, v8, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    array-length v0, v1

    if-eqz v0, :cond_8

    aget-object v0, v1, v5

    invoke-virtual {v0}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v21

    :goto_6
    aget-object v0, v4, v9

    iget v15, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mTextDecorationStyle:I

    iget v2, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mTextDecorationColor:I

    iget-boolean v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mUnderline:Z

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextDecorationSpan;->mLineThrough:Z

    move/from16 v18, v0

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v13 .. v21}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->draw(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZIII)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    move/from16 v21, v3

    goto :goto_6
.end method

.method public static drawSolid(Landroid/graphics/Canvas;Landroid/text/Layout;IZZIIF)V
    .locals 19

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    move/from16 v0, p2

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v12, 0x40400000    # 3.0f

    div-float v11, p7, v12

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v0, v11, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v8, p1

    move/from16 v7, p5

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    move/from16 v6, p6

    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    move v2, v4

    :goto_0
    if-gt v2, v3, :cond_4

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v14

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineMax(I)F

    move-result v10

    if-ne v2, v4, :cond_0

    add-float/2addr v14, v10

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    sub-float v10, v14, v0

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v14

    :cond_0
    if-ne v2, v3, :cond_1

    invoke-virtual {v8, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    sub-float/2addr v10, v14

    :cond_1
    move-object/from16 v13, p0

    if-eqz p3, :cond_2

    div-float v0, v11, v12

    add-float v15, v1, v0

    add-float v16, v14, v10

    move/from16 v17, v15

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    if-eqz p4, :cond_3

    const/high16 v0, 0x41700000    # 15.0f

    div-float v9, p7, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v9, v0

    sub-float/2addr v1, v9

    add-float v16, v14, v10

    move-object v13, v13

    move v14, v14

    move v15, v1

    move/from16 v17, v1

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static drawText(Landroid/graphics/Canvas;Landroid/text/Layout;F)V
    .locals 15

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    new-array v10, v11, [Ljava/util/ArrayList;

    new-array v9, v11, [Ljava/util/ArrayList;

    const/4 v12, 0x1

    :try_start_0
    move-object v5, p0

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v11, :cond_7

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-interface {v6, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v0, v11, -0x1

    const/4 v7, -0x1

    const/16 p1, 0x0

    if-eq v3, v0, :cond_5

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v7, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->splitLineToWords(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    move-result-object v8

    aput-object v8, v10, v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v12

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [F

    const/4 p0, 0x0

    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    aput v0, v1, v12

    add-float/2addr p0, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    sub-float v12, p2, p0

    if-nez v13, :cond_2

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v7, :cond_3

    sub-float v0, p2, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    int-to-float v0, v13

    div-float/2addr v12, v0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v7, 0x1

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    add-int/lit8 v0, v7, -0x1

    aget v0, v1, v0

    add-float p1, p1, v0

    add-float p1, p1, v12

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    aput-object v2, v9, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v0, v10, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v7, :cond_6

    sub-float p1, p2, v2

    :cond_6
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, v9, v3

    :goto_5
    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v12}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v8, v0

    aget-object v7, v10, v12

    aget-object v6, v9, v12

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draw justify text error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextHelper"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    return-void
.end method

.method public static drawTextStroke(Landroid/text/Layout;Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    const/4 v5, 0x0

    invoke-interface {v2, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    if-eqz v4, :cond_1

    array-length v0, v4

    if-lez v0, :cond_1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->setDrawStroke(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->setDrawStroke(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static drawWavy(Landroid/graphics/Canvas;Landroid/text/Layout;IZZIIF)V
    .locals 21

    const/high16 v1, 0x40000000    # 2.0f

    div-float v19, p7, v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float v18, p7, v0

    move-object/from16 v12, p1

    move/from16 v13, p5

    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v15

    move/from16 v20, p6

    move/from16 v0, v20

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, p2

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v0, v18, v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v9, v15

    :goto_0
    if-gt v9, v11, :cond_6

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v8

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    if-ne v9, v15, :cond_0

    add-float/2addr v8, v0

    invoke-virtual {v12, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    sub-float v0, v8, v0

    invoke-virtual {v12, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v8

    :cond_0
    if-ne v9, v11, :cond_1

    move/from16 v0, v20

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    sub-float/2addr v0, v8

    :cond_1
    div-float v0, v0, v19

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/16 v17, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    move-object/from16 p0, p0

    if-eqz p3, :cond_3

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    div-float v0, v18, v1

    add-float v3, v7, v0

    invoke-virtual {v4, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v14, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_2

    div-float v5, v19, v16

    add-float v1, v8, v5

    add-float/2addr v1, v14

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v19, v0

    add-float/2addr v0, v8

    add-float/2addr v0, v14

    invoke-virtual {v4, v1, v7, v0, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v5, v0

    add-float v1, v8, v5

    add-float/2addr v1, v14

    add-float v5, v7, v18

    add-float v0, v8, v19

    add-float/2addr v0, v14

    invoke-virtual {v4, v1, v5, v0, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v14, v14, v19

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    if-eqz p4, :cond_5

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    div-float v0, p7, v0

    mul-float v0, v0, v16

    sub-float/2addr v7, v0

    invoke-virtual {v5, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_4

    div-float v3, v19, v16

    add-float v2, v8, v3

    add-float v2, v2, v17

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v18, v0

    sub-float v14, v7, v1

    div-float v0, v19, v0

    add-float/2addr v0, v8

    add-float v0, v0, v17

    invoke-virtual {v5, v2, v14, v0, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v3, v0

    add-float/2addr v3, v8

    add-float v3, v3, v17

    add-float/2addr v1, v7

    add-float v0, v8, v19

    add-float v0, v0, v17

    invoke-virtual {v5, v3, v1, v0, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v17, v17, v19

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static enableSetFontVariation()Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v1, 0x0

    if-ge v2, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x23

    if-ne v2, v0, :cond_1

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/lynx/tasm/utils/DeviceUtils;->isHonor()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static formatDoubleToString(D)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->decimalFormat:Ljava/text/DecimalFormat;

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static formatDoubleToStringManually(D)Ljava/lang/String;
    .locals 5

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v3, v0

    long-to-double v1, v3

    cmpl-double v0, p0, v1

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->formatDoubleToString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFirstLineText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v3, 0x0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v7

    move-object v2, p1

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFFF)F

    move-result v2

    move-object v4, p3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    cmpg-float v0, v2, v3

    const-string v6, ""

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    :goto_1
    return-object v6

    :cond_1
    invoke-static {v2, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->newTextPaint(FLjava/lang/String;)Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    const/4 v3, 0x0

    invoke-static {p0, v3, v4, v5, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v9

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v4 .. v9}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFFF)F

    move-result v1

    goto :goto_0
.end method

.method public static getStyleWeight(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 v0, 0x2bc

    return v0

    :cond_0
    if-nez p0, :cond_1

    const/16 v0, 0x190

    return v0

    :cond_1
    sub-int/2addr p0, v0

    mul-int/lit8 v0, p0, 0x64

    return v0
.end method

.method public static getTextInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 11

    const/4 v4, 0x0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v8

    move-object v3, p1

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFFF)F

    move-result v3

    move-object v5, p3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    new-instance v7, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v7}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    move-object v9, p0

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v8, "width"

    if-nez v0, :cond_0

    cmpg-float v0, v3, v4

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    move v10, p4

    if-le v10, v0, :cond_2

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    :cond_0
    float-to-double v0, v4

    invoke-virtual {v7, v8, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    return-object v7

    :cond_1
    invoke-static {v4}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v10

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v5 .. v10}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFFF)F

    move-result v2

    goto :goto_0

    :cond_2
    if-ne v10, v0, :cond_3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    const v2, 0x46fffe00    # 32767.0f

    :cond_3
    move-object v0, p2

    invoke-static {v3, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->newTextPaint(FLjava/lang/String;)Landroid/text/TextPaint;

    move-result-object v4

    new-instance v6, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v6}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    const/4 v5, 0x0

    invoke-static {v9, v5, v3, v4, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    invoke-static {v4}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->calculateMaxWidth(Landroid/text/Layout;)F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v3

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_4

    invoke-virtual {v4, v5}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    float-to-double v0, v3

    invoke-virtual {v7, v8, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "content"

    invoke-virtual {v7, v0, v6}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    return-object v7
.end method

.method public static getTextLayoutEvent(ILandroid/text/Layout;IIIIFZ)Lcom/lynx/tasm/event/LynxDetailEvent;
    .locals 8

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    const-string v0, "layout"

    invoke-direct {v2, p0, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "lineCount"

    invoke-virtual {v2, v4, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v3, 0x0

    if-gt p3, v0, :cond_0

    if-nez p3, :cond_1

    :cond_0
    const-string v1, "TextHelper"

    const-string v0, "getTextLayoutEvent: get lineCount error"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const-string v6, "end"

    const-string v7, "ellipsisCount"

    if-ge v3, p3, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "start"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, p3, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez p4, :cond_4

    :goto_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lines"

    invoke-virtual {v2, v0, v5}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p7, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {p6}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "size"

    invoke-virtual {v2, v0, v3}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lt p3, v0, :cond_5

    if-nez p2, :cond_6

    :cond_5
    sub-int p4, p5, v1

    goto :goto_1

    :cond_6
    move p4, p0

    goto :goto_1
.end method

.method public static getTextWidth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D
    .locals 7

    const/4 v2, 0x0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v6

    move-object v1, p1

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFFF)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {v1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->newTextPaint(FLjava/lang/String;)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-double v0, v0

    return-wide v0
.end method

.method public static getTypeFaceFromCache(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;)Landroid/graphics/Typeface;
    .locals 2

    iget-object v1, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getTypefaceStyle()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache;->getTypeface(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static newTextPaint(FLjava/lang/String;)Landroid/text/TextPaint;
    .locals 2

    new-instance v1, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache;->getCachedTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_0
    return-object v1

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/utils/DeviceUtils;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0
.end method

.method public static newTextPaint(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;)Landroid/text/TextPaint;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->getTypeFaceFromCache(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->newTextPaint(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Landroid/graphics/Typeface;)Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method

.method public static newTextPaint(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Landroid/graphics/Typeface;)Landroid/text/TextPaint;
    .locals 11

    new-instance v4, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontSize:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v9

    iget v6, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontStyle:I

    if-nez v6, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontWeight:I

    if-nez v0, :cond_0

    if-nez v8, :cond_0

    if-eqz v9, :cond_1

    :cond_0
    iget-object v5, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    iget v7, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontWeight:I

    iget-boolean v10, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasValidTypeface:Z

    invoke-static/range {v4 .. v10}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->updateTextPaintTypeFace(Landroid/text/TextPaint;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontColor:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLetterSpacing:F

    const v0, 0x6258d727    # 1.0E21f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    if-eqz v0, :cond_4

    iget v3, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRadius:F

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetX:F

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetY:F

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    return-object v4

    :cond_5
    invoke-static {}, Lcom/lynx/tasm/utils/DeviceUtils;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0
.end method

.method public static splitLineToWords(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v0, 0x4e00

    if-lt v5, v0, :cond_1

    const v0, 0x9fa5

    if-gt v5, v0, :cond_1

    const-string v0, "[\u4e00-\u9fa5][\\u3002\\uff1f\\uff01\\uff0c\\u3001\\uff1b\\uff1a\\u2018\\u2019\\u201c\\u201d\\uff08\\uff09\\u3014\\u3015\\u3010\\u3011\\u2026\\u2014\\p{Punct}]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    add-int/2addr v3, v0

    invoke-interface {p0, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    :goto_2
    move v3, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v3, 0x1

    invoke-interface {p0, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\\w+\\p{Punct}*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\\d+\\.\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v5}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v3, 0x2

    invoke-interface {p0, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-eq v2, v3, :cond_7

    invoke-interface {p0, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v1, 0x1

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v2, v1, :cond_9

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_5
    return-object v4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_3
.end method

.method public static updateTextPaintColor(Landroid/text/TextPaint;ZIIF)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput v0, p0, Landroid/text/TextPaint;->bgColor:I

    :goto_0
    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method

.method public static updateTextPaintTypeFace(Landroid/text/TextPaint;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-lt v3, v1, :cond_9

    invoke-static {p3}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->getStyleWeight(I)I

    move-result v1

    if-ne p2, v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-static {v4, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->INVOKESTATIC_com_lynx_tasm_behavior_shadow_text_TextHelper_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_1
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-lez p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    :goto_2
    not-int v0, v0

    and-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_6

    if-ne p3, v2, :cond_6

    :goto_3
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/high16 v0, -0x41800000    # -0.25f

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_0
    if-nez p4, :cond_1

    if-eqz p5, :cond_3

    :cond_1
    new-instance v2, Lcom/lynx/tasm/fontface/FontSettingsKey;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-direct {v2, p4, v0, p1}, Lcom/lynx/tasm/fontface/FontSettingsKey;-><init>(Ljava/lang/String;FLjava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/fontface/FontFaceManager;->getInstance()Lcom/lynx/tasm/fontface/FontFaceManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/fontface/FontFaceManager;->getFontWithSettings(Lcom/lynx/tasm/fontface/FontSettingsKey;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2
    :goto_4
    if-eqz p5, :cond_3

    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p4, :cond_5

    invoke-static {}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->enableSetFontVariation()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p4}, Landroid/text/TextPaint;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_5
    if-eqz p6, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {}, Lcom/lynx/tasm/fontface/FontFaceManager;->getInstance()Lcom/lynx/tasm/fontface/FontFaceManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/lynx/tasm/fontface/FontFaceManager;->putFontWithSettings(Lcom/lynx/tasm/fontface/FontSettingsKey;Landroid/graphics/Typeface;)V

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    if-nez v4, :cond_a

    const/4 v0, 0x0

    :goto_5
    or-int/2addr v0, p2

    if-nez v4, :cond_b

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    goto :goto_5

    :cond_b
    invoke-static {v4, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1
.end method
