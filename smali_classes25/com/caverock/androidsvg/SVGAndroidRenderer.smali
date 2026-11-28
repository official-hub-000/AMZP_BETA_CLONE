.class public Lcom/caverock/androidsvg/SVGAndroidRenderer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$PathTextDrawer;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$TextWidthCalculator;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerPositionCalculator;,
        Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextToPath;
    }
.end annotation


# static fields
.field public static j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/graphics/Canvas;

.field public final b:F

.field public c:F

.field public d:Z

.field public e:Lcom/caverock/androidsvg/SVG;

.field public f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

.field public g:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/caverock/androidsvg/SVG$SvgContainer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Canvas;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iput p2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:F

    return-void
.end method

.method public static INVOKEVIRTUAL_com_caverock_androidsvg_SVGAndroidRenderer_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method

.method public static M(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;ZLcom/caverock/androidsvg/SVG$SvgPaint;)V
    .locals 2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    if-eqz p1, :cond_3

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->d:Ljava/lang/Float;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    instance-of v0, p2, Lcom/caverock/androidsvg/SVG$Colour;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/caverock/androidsvg/SVG$Colour;

    iget v0, p2, Lcom/caverock/androidsvg/SVG$Colour;->a:I

    :goto_1
    invoke-static {v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i(FI)I

    move-result v1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_2
    instance-of v0, p2, Lcom/caverock/androidsvg/SVG$CurrentColor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->n:Lcom/caverock/androidsvg/SVG$Colour;

    iget v0, v0, Lcom/caverock/androidsvg/SVG$Colour;->a:I

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->f:Ljava/lang/Float;

    goto :goto_0
.end method

.method public static a(FFFFFZZFFLcom/caverock/androidsvg/SVG$PathInterface;)V
    .locals 36

    move/from16 v35, p7

    move/from16 v24, p1

    move/from16 v25, p0

    cmpl-float v0, v25, v35

    move/from16 v34, p8

    if-nez v0, :cond_0

    cmpl-float v0, v24, v34

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    cmpl-float v0, p2, v1

    move-object/from16 p1, p9

    if-eqz v0, :cond_1

    cmpl-float v0, p3, v1

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v2, p1

    move/from16 v1, v35

    move/from16 v0, v34

    invoke-interface {v2, v1, v0}, Lcom/caverock/androidsvg/SVG$PathInterface;->c(FF)V

    return-void

    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v12

    move/from16 p2, p4

    move/from16 v0, p2

    float-to-double v2, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v32

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    sub-float v0, v25, v35

    float-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    sub-float v0, v24, v34

    float-to-double v0, v0

    div-double/2addr v0, v4

    mul-double v8, v32, v2

    mul-double v4, v10, v0

    add-double/2addr v8, v4

    neg-double v6, v10

    mul-double/2addr v6, v2

    mul-double v0, v0, v32

    add-double/2addr v6, v0

    mul-float v0, v15, v15

    float-to-double v2, v0

    mul-float v0, v12, v12

    float-to-double v0, v0

    mul-double v22, v8, v8

    mul-double v18, v6, v6

    div-double v16, v22, v2

    div-double v4, v18, v0

    add-double v16, v16, v4

    const-wide v13, 0x3fefffeb074a771dL    # 0.99999

    cmpl-double v4, v16, v13

    if-lez v4, :cond_3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v0, 0x3ff0000a7c5ac472L    # 1.00001

    mul-double/2addr v2, v0

    float-to-double v0, v15

    mul-double/2addr v0, v2

    double-to-float v15, v0

    float-to-double v0, v12

    mul-double/2addr v2, v0

    double-to-float v12, v2

    mul-float v0, v15, v15

    float-to-double v2, v0

    mul-float v0, v12, v12

    float-to-double v0, v0

    :cond_3
    const-wide/high16 v30, -0x4010000000000000L    # -1.0

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    move/from16 v5, p5

    move/from16 p0, p6

    move/from16 v4, p0

    if-ne v5, v4, :cond_9

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    :goto_0
    mul-double v4, v2, v0

    mul-double v2, v2, v18

    sub-double/2addr v4, v2

    mul-double v0, v0, v22

    sub-double/2addr v4, v0

    add-double/2addr v2, v0

    div-double/2addr v4, v2

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double v20, v20, v0

    float-to-double v4, v15

    mul-double v18, v4, v6

    float-to-double v2, v12

    div-double v18, v18, v2

    mul-double v18, v18, v20

    mul-double v0, v2, v8

    div-double/2addr v0, v4

    neg-double v13, v0

    mul-double v20, v20, v13

    add-float v25, v25, v35

    move/from16 v0, v25

    float-to-double v0, v0

    move-wide/from16 v26, v0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double v26, v26, v13

    add-float v24, v24, v34

    move/from16 v0, v24

    float-to-double v0, v0

    move-wide/from16 v24, v0

    div-double v24, v24, v13

    mul-double v13, v32, v18

    mul-double v0, v10, v20

    sub-double/2addr v13, v0

    add-double v26, v26, v13

    mul-double v10, v10, v18

    mul-double v32, v32, v20

    add-double v10, v10, v32

    add-double v24, v24, v10

    sub-double v16, v8, v18

    div-double v16, v16, v4

    sub-double v13, v6, v20

    div-double/2addr v13, v2

    neg-double v0, v8

    sub-double v0, v0, v18

    div-double/2addr v0, v4

    neg-double v4, v6

    sub-double v4, v4, v20

    div-double/2addr v4, v2

    mul-double v10, v16, v16

    mul-double v2, v13, v13

    add-double/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmpg-double v2, v13, v6

    if-gez v2, :cond_8

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    :goto_1
    div-double v2, v16, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->acos(D)D

    move-result-wide v2

    mul-double v22, v22, v2

    mul-double v6, v0, v0

    mul-double v2, v4, v4

    add-double/2addr v6, v2

    mul-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double v8, v16, v0

    mul-double v2, v13, v4

    add-double/2addr v8, v2

    mul-double v16, v16, v4

    mul-double/2addr v13, v0

    sub-double v16, v16, v13

    const-wide/16 v1, 0x0

    cmpg-double v0, v16, v1

    if-gez v0, :cond_7

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    :goto_2
    div-double/2addr v8, v6

    cmpg-double v0, v8, v30

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    if-gez v0, :cond_5

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    :goto_3
    mul-double v20, v20, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v20, v1

    if-nez v0, :cond_a

    move-object/from16 v2, p1

    move/from16 v1, v35

    move/from16 v0, v34

    invoke-interface {v2, v1, v0}, Lcom/caverock/androidsvg/SVG$PathInterface;->c(FF)V

    return-void

    :cond_5
    cmpl-double v0, v8, v28

    if-lez v0, :cond_6

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    goto :goto_3

    :cond_7
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_8
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_9
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_a
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    if-nez p0, :cond_c

    if-lez v0, :cond_b

    sub-double v20, v20, v3

    :cond_b
    :goto_4
    rem-double v20, v20, v3

    rem-double v22, v22, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v4

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v8, v0

    int-to-double v0, v8

    div-double v20, v20, v0

    div-double v2, v20, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    const-wide v0, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v18, v18, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    add-double v0, v0, v28

    div-double v18, v18, v0

    mul-int/lit8 v9, v8, 0x6

    new-array v6, v9, [F

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_5
    if-ge v7, v8, :cond_d

    int-to-double v2, v7

    mul-double v2, v2, v20

    add-double v2, v2, v22

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    add-int/lit8 v13, v14, 0x1

    mul-double v10, v18, v4

    sub-double v0, v16, v10

    double-to-float v10, v0

    aput v10, v6, v14

    add-int/lit8 v11, v13, 0x1

    mul-double v16, v16, v18

    add-double v4, v4, v16

    double-to-float v0, v4

    aput v0, v6, v13

    add-double v2, v2, v20

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    add-int/lit8 v14, v11, 0x1

    mul-double v0, v18, v2

    add-double/2addr v0, v4

    double-to-float v10, v0

    aput v10, v6, v11

    add-int/lit8 v13, v14, 0x1

    mul-double v10, v18, v4

    sub-double v0, v2, v10

    double-to-float v10, v0

    aput v10, v6, v14

    add-int/lit8 v1, v13, 0x1

    double-to-float v0, v4

    aput v0, v6, v13

    add-int/lit8 v14, v1, 0x1

    double-to-float v0, v2

    aput v0, v6, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    const-wide/16 v1, 0x0

    cmpg-double v0, v20, v1

    if-gez v0, :cond_b

    add-double v20, v20, v3

    goto :goto_4

    :cond_d
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v15, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    move/from16 v0, p2

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    move-wide/from16 v0, v26

    double-to-float v3, v0

    move-wide/from16 v0, v24

    double-to-float v2, v0

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    add-int/lit8 v0, v9, -0x2

    aput v35, v6, v0

    add-int/lit8 v0, v9, -0x1

    aput v34, v6, v0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v9, :cond_e

    aget v11, v6, v1

    add-int/lit8 v0, v1, 0x1

    aget v12, v6, v0

    add-int/lit8 v0, v1, 0x2

    aget v13, v6, v0

    add-int/lit8 v0, v1, 0x3

    aget v14, v6, v0

    add-int/lit8 v0, v1, 0x4

    aget v15, v6, v0

    add-int/lit8 v0, v1, 0x5

    aget v16, v6, v0

    move-object/from16 v10, p1

    invoke-interface/range {v10 .. v16}, Lcom/caverock/androidsvg/SVG$PathInterface;->b(FFFFFF)V

    add-int/lit8 v1, v1, 0x6

    goto :goto_6

    :cond_e
    return-void
.end method

.method public static c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;
    .locals 6

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v5, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v4, Lcom/caverock/androidsvg/SVG$Box;

    iget v3, v5, Landroid/graphics/RectF;->left:F

    iget v2, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    return-object v4
.end method

.method public static e(Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)Landroid/graphics/Matrix;
    .locals 9

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/caverock/androidsvg/PreserveAspectRatio;->a:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    iget v6, p0, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v0, p1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    div-float/2addr v6, v0

    iget v2, p0, Lcom/caverock/androidsvg/SVG$Box;->d:F

    iget v0, p1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    div-float/2addr v2, v0

    iget v0, p1, Lcom/caverock/androidsvg/SVG$Box;->a:F

    neg-float v4, v0

    iget v0, p1, Lcom/caverock/androidsvg/SVG$Box;->b:F

    neg-float v3, v0

    sget-object v0, Lcom/caverock/androidsvg/PreserveAspectRatio;->c:Lcom/caverock/androidsvg/PreserveAspectRatio;

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/PreserveAspectRatio;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v0, p0, Lcom/caverock/androidsvg/SVG$Box;->b:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v5

    :cond_2
    iget-object v1, p2, Lcom/caverock/androidsvg/PreserveAspectRatio;->b:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    sget-object v0, Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;->b:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    if-ne v1, v0, :cond_5

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_1
    iget v7, p0, Lcom/caverock/androidsvg/SVG$Box;->c:F

    div-float/2addr v7, v2

    iget v1, p0, Lcom/caverock/androidsvg/SVG$Box;->d:F

    div-float/2addr v1, v2

    iget-object v0, p2, Lcom/caverock/androidsvg/PreserveAspectRatio;->a:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    if-eq v8, v0, :cond_4

    const/4 v0, 0x3

    if-eq v8, v0, :cond_3

    const/4 v0, 0x5

    if-eq v8, v0, :cond_4

    const/4 v0, 0x6

    if-eq v8, v0, :cond_3

    const/16 v0, 0x8

    if-eq v8, v0, :cond_4

    const/16 v0, 0x9

    if-eq v8, v0, :cond_3

    :goto_2
    iget-object v0, p2, Lcom/caverock/androidsvg/PreserveAspectRatio;->a:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_3
    iget v1, p0, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v0, p0, Lcom/caverock/androidsvg/SVG$Box;->b:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_0

    :pswitch_0
    iget v0, p1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    sub-float/2addr v0, v1

    goto :goto_4

    :pswitch_1
    iget v0, p1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v6

    :goto_4
    sub-float/2addr v3, v0

    goto :goto_3

    :cond_3
    iget v0, p1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    sub-float/2addr v0, v7

    goto :goto_5

    :cond_4
    iget v0, p1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    sub-float/2addr v0, v7

    div-float/2addr v0, v6

    :goto_5
    sub-float/2addr v4, v0

    goto :goto_2

    :cond_5
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Integer;Lcom/caverock/androidsvg/SVG$Style$FontStyle;)Landroid/graphics/Typeface;
    .locals 3

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->b:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    if-ne p2, v0, :cond_8

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_6

    if-eqz v2, :cond_5

    const/4 v1, 0x3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_2
    const/4 v0, 0x0

    :goto_3
    return-object v0

    :sswitch_0
    const-string v0, "cursive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_3

    :sswitch_1
    const-string v0, "serif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_3

    :sswitch_2
    const-string v0, "fantasy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_3

    :sswitch_3
    const-string v0, "monospace"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_3

    :sswitch_4
    const-string v0, "sans-serif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    const/4 v1, 0x2

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static i(FI)I
    .locals 2

    shr-int/lit8 v0, p1, 0x18

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    shl-int/lit8 v1, v1, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr v1, p1

    return v1

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_0
.end method

.method public static p(Lcom/caverock/androidsvg/SVG$GradientElement;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    invoke-virtual {v0, p1}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    instance-of v0, v3, Lcom/caverock/androidsvg/SVG$GradientElement;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-ne v3, p0, :cond_2

    return-void

    :cond_2
    move-object v2, v3

    check-cast v2, Lcom/caverock/androidsvg/SVG$GradientElement;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$GradientElement;->i:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->i:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->j:Landroid/graphics/Matrix;

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$GradientElement;->j:Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->j:Landroid/graphics/Matrix;

    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$GradientElement;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    :cond_5
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/List;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/List;

    :cond_6
    :try_start_0
    instance-of v0, p0, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    :cond_7
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    :cond_8
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_9

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    :cond_9
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_b

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    goto :goto_0

    :cond_a
    move-object v0, p0

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;

    check-cast v3, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;

    invoke-static {v0, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->q(Lcom/caverock/androidsvg/SVG$SvgRadialGradient;Lcom/caverock/androidsvg/SVG$SvgRadialGradient;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    :goto_0
    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$GradientElement;->l:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->p(Lcom/caverock/androidsvg/SVG$GradientElement;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public static q(Lcom/caverock/androidsvg/SVG$SvgRadialGradient;Lcom/caverock/androidsvg/SVG$SvgRadialGradient;)V
    .locals 1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    :cond_2
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->q:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->q:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->q:Lcom/caverock/androidsvg/SVG$Length;

    :cond_4
    return-void
.end method

.method public static r(Lcom/caverock/androidsvg/SVG$Pattern;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    invoke-virtual {v0, p1}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Lcom/caverock/androidsvg/SVG$Pattern;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-ne v1, p0, :cond_2

    return-void

    :cond_2
    check-cast v1, Lcom/caverock/androidsvg/SVG$Pattern;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->q:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$Pattern;->q:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->q:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->r:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$Pattern;->r:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->r:Ljava/lang/Boolean;

    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->s:Landroid/graphics/Matrix;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$Pattern;->s:Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->s:Landroid/graphics/Matrix;

    :cond_5
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->t:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$Pattern;->t:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->t:Lcom/caverock/androidsvg/SVG$Length;

    :cond_6
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->u:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$Pattern;->u:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->u:Lcom/caverock/androidsvg/SVG$Length;

    :cond_7
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->v:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$Pattern;->v:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->v:Lcom/caverock/androidsvg/SVG$Length;

    :cond_8
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->w:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$Pattern;->w:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$Pattern;->w:Lcom/caverock/androidsvg/SVG$Length;

    :cond_9
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/List;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/List;

    :cond_a
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    :cond_b
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->o:Lcom/caverock/androidsvg/PreserveAspectRatio;

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->o:Lcom/caverock/androidsvg/PreserveAspectRatio;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->o:Lcom/caverock/androidsvg/PreserveAspectRatio;

    :cond_c
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$Pattern;->x:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->r(Lcom/caverock/androidsvg/SVG$Pattern;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public static w(Lcom/caverock/androidsvg/SVG$Style;J)Z
    .locals 4

    iget-wide v3, p0, Lcom/caverock/androidsvg/SVG$Style;->a:J

    and-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Lcom/caverock/androidsvg/SVG$PolyLine;)Landroid/graphics/Path;
    .locals 5

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v3, 0x2

    :goto_0
    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    array-length v0, v2

    if-ge v3, v0, :cond_0

    aget v1, v2, v3

    add-int/lit8 v0, v3, 0x1

    aget v0, v2, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/caverock/androidsvg/SVG$Polygon;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_2

    invoke-static {v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;

    move-result-object v0

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A(Lcom/caverock/androidsvg/SVG$Rect;)Landroid/graphics/Path;
    .locals 22

    move-object/from16 v3, p1

    iget-object v2, v3, Lcom/caverock/androidsvg/SVG$Rect;->s:Lcom/caverock/androidsvg/SVG$Length;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    if-nez v2, :cond_6

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->t:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :goto_0
    move v4, v5

    :goto_1
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->q:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->r:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v10

    :goto_2
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->p:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v13

    :goto_3
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->q:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v2

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->r:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v1

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_0

    new-instance v0, Lcom/caverock/androidsvg/SVG$Box;

    invoke-direct {v0, v10, v13, v2, v1}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_0
    add-float v5, v10, v2

    add-float v4, v13, v1

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    cmpl-float v0, v7, v8

    if-eqz v0, :cond_1

    cmpl-float v0, v6, v8

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v9, v10, v13}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v9, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v10, v13}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_4
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    return-object v9

    :cond_2
    const v3, 0x3f0d6289

    mul-float v0, v7, v3

    mul-float/2addr v3, v6

    add-float v2, v13, v6

    invoke-virtual {v9, v10, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v11, v2, v3

    add-float v14, v10, v7

    sub-float v12, v14, v0

    move v15, v13

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v1, v5, v7

    invoke-virtual {v9, v1, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v16, v1, v0

    move-object v15, v9

    move/from16 v17, v13

    move/from16 v19, v11

    move/from16 v20, v5

    move/from16 v21, v2

    move/from16 v18, v5

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v0, v4, v6

    invoke-virtual {v9, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v17, v0, v3

    move-object v15, v9

    move/from16 v18, v16

    move/from16 v19, v4

    move/from16 v20, v1

    move/from16 v21, v4

    move/from16 v16, v5

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v9, v14, v4}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v11, v9

    move v12, v12

    move v13, v4

    move v14, v10

    move/from16 v15, v17

    move/from16 v16, v10

    move/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v9, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_5
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->t:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v5

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->t:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v5

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2, v1}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v5

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Rect;->t:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v4

    goto/16 :goto_1
.end method

.method public final B(Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;)Lcom/caverock/androidsvg/SVG$Box;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v3

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v4

    :cond_0
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    if-eqz v0, :cond_3

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v2

    :goto_2
    if-eqz p4, :cond_1

    invoke-virtual {p4, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v1

    :goto_3
    new-instance v0, Lcom/caverock/androidsvg/SVG$Box;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    return-object v0

    :cond_1
    iget v1, v0, Lcom/caverock/androidsvg/SVG$Box;->d:F

    goto :goto_3

    :cond_2
    iget v2, v0, Lcom/caverock/androidsvg/SVG$Box;->c:F

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final C(Lcom/caverock/androidsvg/SVG$SvgElement;)Landroid/graphics/Path;
    .locals 11

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/Stack;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    iput-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v1, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    return-object v4

    :cond_1
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Use;

    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, Lcom/caverock/androidsvg/SVG$Use;

    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Use;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    return-object v4

    :cond_2
    instance-of v0, v1, Lcom/caverock/androidsvg/SVG$SvgElement;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    return-object v4

    :cond_3
    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgElement;

    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->C(Lcom/caverock/androidsvg/SVG$SvgElement;)Landroid/graphics/Path;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v4

    :cond_4
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;

    move-result-object v0

    iput-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_5
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Group;->o:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_5

    :cond_6
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;

    if-eqz v0, :cond_d

    move-object v1, p1

    check-cast v1, Lcom/caverock/androidsvg/SVG$GraphicsElement;

    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Path;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/caverock/androidsvg/SVG$Path;

    new-instance v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Path;->o:Lcom/caverock/androidsvg/SVG$PathDefinition;

    invoke-direct {v2, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;-><init>(Lcom/caverock/androidsvg/SVG$PathDefinition;)V

    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;->a:Landroid/graphics/Path;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;

    move-result-object v0

    iput-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_7
    :goto_0
    if-nez v2, :cond_1a

    :cond_8
    return-object v4

    :cond_9
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Rect;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/caverock/androidsvg/SVG$Rect;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->A(Lcom/caverock/androidsvg/SVG$Rect;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Circle;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/caverock/androidsvg/SVG$Circle;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Circle;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_0

    :cond_b
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Ellipse;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lcom/caverock/androidsvg/SVG$Ellipse;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->y(Lcom/caverock/androidsvg/SVG$Ellipse;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_0

    :cond_c
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$PolyLine;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/caverock/androidsvg/SVG$PolyLine;

    invoke-static {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->z(Lcom/caverock/androidsvg/SVG$PolyLine;)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_0

    :cond_d
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Text;

    if-eqz v0, :cond_1f

    move-object v3, p1

    check-cast v3, Lcom/caverock/androidsvg/SVG$Text;

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_19

    :cond_e
    const/4 v4, 0x0

    :goto_1
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_18

    :cond_f
    const/4 v6, 0x0

    :goto_2
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_17

    :cond_10
    const/4 v9, 0x0

    :goto_3
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->r:Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_16

    :cond_11
    :goto_4
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->a:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    if-eq v1, v0, :cond_13

    invoke-virtual {p0, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d(Lcom/caverock/androidsvg/SVG$TextContainer;)F

    move-result v2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->b:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    if-ne v1, v0, :cond_12

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    :cond_12
    sub-float/2addr v4, v2

    :cond_13
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_14

    new-instance v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;

    invoke-direct {v8, p0, v4, v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;FF)V

    invoke-virtual {p0, v3, v8}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    new-instance v7, Lcom/caverock/androidsvg/SVG$Box;

    iget-object v0, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;->c:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v7, v5, v2, v1, v0}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    iput-object v7, v3, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_14
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextToPath;

    add-float/2addr v4, v9

    add-float/2addr v6, v10

    invoke-direct {v0, v4, v6, v2, p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextToPath;-><init>(FFLandroid/graphics/Path;Lcom/caverock/androidsvg/SVGAndroidRenderer;)V

    invoke-virtual {p0, v3, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$Text;->s:Landroid/graphics/Matrix;

    if-eqz v0, :cond_15

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_15
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->v()Landroid/graphics/Path$FillType;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_5

    :cond_16
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v10

    goto :goto_4

    :cond_17
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v9

    goto/16 :goto_3

    :cond_18
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v6

    goto/16 :goto_2

    :cond_19
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v4

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_1b

    invoke-static {v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;

    move-result-object v0

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_1b
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->v()Landroid/graphics/Path$FillType;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :cond_1d
    :goto_5
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_1e
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    return-object v2

    :cond_1f
    invoke-virtual {p1}, Lcom/caverock/androidsvg/SVG$SvgObject;->m()Ljava/lang/String;

    return-object v4
.end method

.method public final D(Lcom/caverock/androidsvg/SVG$Box;)V
    .locals 6

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->G:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    const/4 v5, 0x0

    const/16 v4, 0x1f

    invoke-virtual {v0, v5, v2, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/ColorMatrix;

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5, v2, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Lcom/caverock/androidsvg/SVG;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v3

    check-cast v3, Lcom/caverock/androidsvg/SVG$Mask;

    invoke-virtual {p0, v3, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->K(Lcom/caverock/androidsvg/SVG$Mask;Lcom/caverock/androidsvg/SVG$Box;)V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5, v2, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-virtual {p0, v3, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->K(Lcom/caverock/androidsvg/SVG$Mask;Lcom/caverock/androidsvg/SVG$Box;)V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public final E()Z
    .locals 6

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->m:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->G:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_0
    iget-object v3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->m:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-gez v0, :cond_3

    :goto_0
    const/4 v2, 0x0

    const/16 v0, 0x1f

    invoke-virtual {v3, v2, v5, v0}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/Stack;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    iput-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->G:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Lcom/caverock/androidsvg/SVG;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/caverock/androidsvg/SVG$Mask;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iput-object v2, v0, Lcom/caverock/androidsvg/SVG$Style;->G:Ljava/lang/String;

    :cond_2
    return v4

    :cond_3
    const/16 v5, 0xff

    if-le v0, v5, :cond_4

    goto :goto_0

    :cond_4
    move v5, v0

    goto :goto_0

    :cond_5
    return v5
.end method

.method public final F(Lcom/caverock/androidsvg/SVG$Svg;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)V
    .locals 4

    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p4, :cond_2

    iget-object p4, p1, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->o:Lcom/caverock/androidsvg/PreserveAspectRatio;

    if-eqz p4, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    sget-object p4, Lcom/caverock/androidsvg/PreserveAspectRatio;->d:Lcom/caverock/androidsvg/PreserveAspectRatio;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-object p2, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->v:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    iget v3, v0, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v2, v0, Lcom/caverock/androidsvg/SVG$Box;->b:F

    iget v1, v0, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v0, v0, Lcom/caverock/androidsvg/SVG$Box;->d:F

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->L(FFFF)V

    :cond_5
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    if-eqz p3, :cond_7

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    invoke-static {v0, p3, p4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e(Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    :goto_2
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v1

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->T()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->H(Lcom/caverock/androidsvg/SVG$SvgContainer;Z)V

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    :cond_6
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    iget v1, v0, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v0, v0, Lcom/caverock/androidsvg/SVG$Box;->b:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2
.end method

.method public final G(Lcom/caverock/androidsvg/SVG$SvgObject;)V
    .locals 11

    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$NotDirectlyRendered;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    if-nez v0, :cond_7f

    :cond_1
    :goto_0
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Svg;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/caverock/androidsvg/SVG$Svg;

    iget-object v3, p1, Lcom/caverock/androidsvg/SVG$Svg;->q:Lcom/caverock/androidsvg/SVG$Length;

    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$Svg;->r:Lcom/caverock/androidsvg/SVG$Length;

    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Svg;->s:Lcom/caverock/androidsvg/SVG$Length;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Svg;->t:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->B(Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;)Lcom/caverock/androidsvg/SVG$Box;

    move-result-object v2

    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->o:Lcom/caverock/androidsvg/PreserveAspectRatio;

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F(Lcom/caverock/androidsvg/SVG$Svg;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Use;

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    check-cast p1, Lcom/caverock/androidsvg/SVG$Use;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Use;->s:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->i()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Use;->t:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Use;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Group;->o:Landroid/graphics/Matrix;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_8
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Use;->q:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v6

    :goto_2
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Use;->r:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v1

    :goto_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v8

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->h:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i:Ljava/util/Stack;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v4, Lcom/caverock/androidsvg/SVG$Svg;

    if-eqz v0, :cond_a

    check-cast v4, Lcom/caverock/androidsvg/SVG$Svg;

    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Use;->s:Lcom/caverock/androidsvg/SVG$Length;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Use;->t:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {p0, v5, v5, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->B(Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;)Lcom/caverock/androidsvg/SVG$Box;

    move-result-object v2

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    iget-object v1, v4, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->o:Lcom/caverock/androidsvg/PreserveAspectRatio;

    invoke-virtual {p0, v4, v2, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->F(Lcom/caverock/androidsvg/SVG$Svg;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    :goto_4
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    if-eqz v8, :cond_9

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    :cond_9
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v4, Lcom/caverock/androidsvg/SVG$Symbol;

    if-eqz v0, :cond_13

    iget-object v7, p1, Lcom/caverock/androidsvg/SVG$Use;->s:Lcom/caverock/androidsvg/SVG$Length;

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v7, :cond_12

    :goto_5
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Use;->t:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v1, :cond_11

    :goto_6
    invoke-virtual {p0, v5, v5, v7, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->B(Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;Lcom/caverock/androidsvg/SVG$Length;)Lcom/caverock/androidsvg/SVG$Box;

    move-result-object v1

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    check-cast v4, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;

    iget v0, v1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_b

    iget v0, v1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_c

    :cond_b
    :goto_7
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    goto :goto_4

    :cond_c
    iget-object v6, v4, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->o:Lcom/caverock/androidsvg/PreserveAspectRatio;

    if-eqz v6, :cond_10

    :goto_8
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->v:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    iget v5, v0, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v3, v0, Lcom/caverock/androidsvg/SVG$Box;->b:F

    iget v1, v0, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v0, v0, Lcom/caverock/androidsvg/SVG$Box;->d:F

    invoke-virtual {p0, v5, v3, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->L(FFFF)V

    :cond_d
    iget-object v3, v4, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    if-eqz v3, :cond_f

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    invoke-static {v0, v3, v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e(Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    :goto_9
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v0

    invoke-virtual {p0, v4, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->H(Lcom/caverock/androidsvg/SVG$SvgContainer;Z)V

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    :cond_e
    invoke-virtual {p0, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    goto :goto_7

    :cond_f
    iget-object v3, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    iget v1, v0, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v0, v0, Lcom/caverock/androidsvg/SVG$Box;->b:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_9

    :cond_10
    sget-object v6, Lcom/caverock/androidsvg/PreserveAspectRatio;->d:Lcom/caverock/androidsvg/PreserveAspectRatio;

    goto :goto_8

    :cond_11
    new-instance v1, Lcom/caverock/androidsvg/SVG$Length;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    invoke-direct {v1, v6, v0}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    goto :goto_6

    :cond_12
    new-instance v7, Lcom/caverock/androidsvg/SVG$Length;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    invoke-direct {v7, v6, v0}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {p0, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->G(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_16
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Switch;

    if-eqz v0, :cond_23

    check-cast p1, Lcom/caverock/androidsvg/SVG$Group;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :cond_17
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Group;->o:Landroid/graphics/Matrix;

    if-eqz v1, :cond_18

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_18
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->INVOKEVIRTUAL_com_caverock_androidsvg_SVGAndroidRenderer_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/caverock/androidsvg/SVG$SvgObject;

    instance-of v0, v2, Lcom/caverock/androidsvg/SVG$SvgConditional;

    if-nez v0, :cond_1a

    goto :goto_a

    :cond_1a
    move-object v4, v2

    check-cast v4, Lcom/caverock/androidsvg/SVG$SvgConditional;

    invoke-interface {v4}, Lcom/caverock/androidsvg/SVG$SvgConditional;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-interface {v4}, Lcom/caverock/androidsvg/SVG$SvgConditional;->i()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-interface {v4}, Lcom/caverock/androidsvg/SVG$SvgConditional;->getRequiredFeatures()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    if-nez v0, :cond_1d

    const-class v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    monitor-enter v6

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "Structure"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "BasicStructure"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "ConditionalProcessing"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "Image"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "Style"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "ViewportAttribute"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "Shape"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "BasicText"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "PaintAttribute"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "BasicPaintAttribute"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "OpacityAttribute"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "BasicGraphicsAttribute"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "Marker"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "Gradient"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "Pattern"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "Clip"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "BasicClip"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "Mask"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    const-string v0, "View"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    :cond_1d
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_a

    :cond_1e
    invoke-interface {v4}, Lcom/caverock/androidsvg/SVG$SvgConditional;->h()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_a

    :cond_1f
    invoke-interface {v4}, Lcom/caverock/androidsvg/SVG$SvgConditional;->l()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_a

    :cond_20
    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->G(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    :cond_21
    if-eqz v8, :cond_22

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    :cond_22
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    goto/16 :goto_1

    :cond_23
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Group;

    if-eqz v0, :cond_27

    check-cast p1, Lcom/caverock/androidsvg/SVG$Group;

    invoke-virtual {p1}, Lcom/caverock/androidsvg/SVG$SvgObject;->m()Ljava/lang/String;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_1

    :cond_24
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Group;->o:Landroid/graphics/Matrix;

    if-eqz v1, :cond_25

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_25
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v0

    invoke-virtual {p0, p1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->H(Lcom/caverock/androidsvg/SVG$SvgContainer;Z)V

    if-eqz v0, :cond_26

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    :cond_26
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    goto/16 :goto_1

    :cond_27
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Image;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_37

    check-cast p1, Lcom/caverock/androidsvg/SVG$Image;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Image;->s:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Image;->t:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->i()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_1

    :cond_28
    iget-object v6, p1, Lcom/caverock/androidsvg/SVG$Image;->p:Ljava/lang/String;

    if-nez v6, :cond_29

    goto/16 :goto_1

    :cond_29
    iget-object v7, p1, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->o:Lcom/caverock/androidsvg/PreserveAspectRatio;

    if-eqz v7, :cond_2a

    :goto_b
    const-string v0, "data:"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_1

    :cond_2a
    sget-object v7, Lcom/caverock/androidsvg/PreserveAspectRatio;->d:Lcom/caverock/androidsvg/PreserveAspectRatio;

    goto :goto_b

    :cond_2b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0xe

    if-ge v2, v0, :cond_2c

    goto/16 :goto_1

    :cond_2c
    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/16 v0, 0xc

    if-ge v4, v0, :cond_2d

    goto/16 :goto_1

    :cond_2d
    add-int/lit8 v0, v4, -0x7

    invoke-virtual {v6, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v0, ";base64"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    add-int/lit8 v0, v4, 0x1

    :try_start_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    array-length v0, v2

    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v5, :cond_2f

    goto/16 :goto_1

    :cond_2f
    new-instance v4, Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v4, v3, v3, v2, v0}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_1

    :cond_30
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U()Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_1

    :cond_31
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$Image;->u:Landroid/graphics/Matrix;

    if-eqz v2, :cond_32

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_32
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Image;->q:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_36

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v10

    :goto_c
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Image;->r:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_35

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v9

    :goto_d
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Image;->s:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v8

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Image;->t:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v6

    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    new-instance v0, Lcom/caverock/androidsvg/SVG$Box;

    invoke-direct {v0, v10, v9, v8, v6}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    iput-object v0, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    iget-object v0, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->v:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    iget v8, v0, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v6, v0, Lcom/caverock/androidsvg/SVG$Box;->b:F

    iget v2, v0, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v0, v0, Lcom/caverock/androidsvg/SVG$Box;->d:F

    invoke-virtual {p0, v8, v6, v2, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->L(FFFF)V

    :cond_33
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    iput-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v6

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->T()V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    invoke-static {v0, v4, v7}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e(Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v4, Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$Style;->M:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$RenderQuality;->c:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    if-ne v2, v0, :cond_34

    :goto_e
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v6, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    goto/16 :goto_1

    :cond_34
    const/4 v1, 0x2

    goto :goto_e

    :cond_35
    const/4 v9, 0x0

    goto :goto_d

    :cond_36
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_37
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Path;

    if-eqz v0, :cond_41

    check-cast p1, Lcom/caverock/androidsvg/SVG$Path;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Path;->o:Lcom/caverock/androidsvg/SVG$PathDefinition;

    if-nez v0, :cond_38

    goto/16 :goto_1

    :cond_38
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_1

    :cond_39
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U()Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_1

    :cond_3a
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    if-nez v0, :cond_3b

    iget-boolean v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    if-nez v0, :cond_3b

    goto/16 :goto_1

    :cond_3b
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    if-eqz v1, :cond_3c

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_3c
    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Path;->o:Lcom/caverock/androidsvg/SVG$PathDefinition;

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;-><init>(Lcom/caverock/androidsvg/SVG$PathDefinition;)V

    iget-object v3, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;->a:Landroid/graphics/Path;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_3d

    invoke-static {v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;

    move-result-object v0

    iput-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_3d
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v2

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    if-eqz v0, :cond_3e

    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    if-eqz v1, :cond_40

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$FillRule;->b:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    if-ne v1, v0, :cond_40

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_f
    invoke-virtual {v3, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p0, p1, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V

    :cond_3e
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_3f

    invoke-virtual {p0, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    :cond_3f
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->J(Lcom/caverock/androidsvg/SVG$GraphicsElement;)V

    if-eqz v2, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    goto/16 :goto_1

    :cond_40
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_f

    :cond_41
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Rect;

    if-eqz v0, :cond_48

    check-cast p1, Lcom/caverock/androidsvg/SVG$Rect;

    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Rect;->q:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Rect;->r:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG$Length;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Rect;->r:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->i()Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_1

    :cond_42
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_1

    :cond_43
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U()Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_1

    :cond_44
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    if-eqz v1, :cond_45

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_45
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->A(Lcom/caverock/androidsvg/SVG$Rect;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    if-eqz v0, :cond_46

    invoke-virtual {p0, p1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V

    :cond_46
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_47

    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    :cond_47
    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    goto/16 :goto_1

    :cond_48
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Circle;

    if-eqz v0, :cond_4f

    check-cast p1, Lcom/caverock/androidsvg/SVG$Circle;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Circle;->q:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->i()Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_1

    :cond_49
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_1

    :cond_4a
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U()Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_1

    :cond_4b
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    if-eqz v1, :cond_4c

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_4c
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->x(Lcom/caverock/androidsvg/SVG$Circle;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    if-eqz v0, :cond_4d

    invoke-virtual {p0, p1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V

    :cond_4d
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_4e

    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    :cond_4e
    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    goto/16 :goto_1

    :cond_4f
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Ellipse;

    if-eqz v0, :cond_56

    check-cast p1, Lcom/caverock/androidsvg/SVG$Ellipse;

    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$Ellipse;->q:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Ellipse;->r:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG$Length;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Ellipse;->r:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG$Length;->i()Z

    move-result v0

    if-eqz v0, :cond_50

    goto/16 :goto_1

    :cond_50
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_1

    :cond_51
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U()Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_1

    :cond_52
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    if-eqz v1, :cond_53

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_53
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->y(Lcom/caverock/androidsvg/SVG$Ellipse;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    if-eqz v0, :cond_54

    invoke-virtual {p0, p1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V

    :cond_54
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_55

    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    :cond_55
    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    goto/16 :goto_1

    :cond_56
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Line;

    if-eqz v0, :cond_60

    check-cast p1, Lcom/caverock/androidsvg/SVG$Line;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_1

    :cond_57
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U()Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_1

    :cond_58
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    if-nez v0, :cond_59

    goto/16 :goto_1

    :cond_59
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    if-eqz v1, :cond_5a

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_5a
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Line;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_5f

    const/4 v8, 0x0

    :goto_10
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Line;->p:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_5e

    const/4 v7, 0x0

    :goto_11
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Line;->q:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_5d

    const/4 v6, 0x0

    :goto_12
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Line;->r:Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_5c

    :goto_13
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_5b

    new-instance v5, Lcom/caverock/androidsvg/SVG$Box;

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v0, v6, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v0, v3, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {v5, v4, v2, v1, v0}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    iput-object v5, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_5b
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v0

    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->J(Lcom/caverock/androidsvg/SVG$GraphicsElement;)V

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    goto/16 :goto_1

    :cond_5c
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v3

    goto :goto_13

    :cond_5d
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v6

    goto :goto_12

    :cond_5e
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v7

    goto :goto_11

    :cond_5f
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v8

    goto :goto_10

    :cond_60
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Polygon;

    if-eqz v0, :cond_68

    check-cast p1, Lcom/caverock/androidsvg/SVG$PolyLine;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_1

    :cond_61
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U()Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_1

    :cond_62
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    if-nez v0, :cond_63

    iget-boolean v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    if-nez v0, :cond_63

    goto/16 :goto_1

    :cond_63
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    if-eqz v1, :cond_64

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_64
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    array-length v0, v0

    if-ge v0, v2, :cond_65

    goto/16 :goto_1

    :cond_65
    invoke-static {p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->z(Lcom/caverock/androidsvg/SVG$PolyLine;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    if-eqz v0, :cond_66

    invoke-virtual {p0, p1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V

    :cond_66
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_67

    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    :cond_67
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->J(Lcom/caverock/androidsvg/SVG$GraphicsElement;)V

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    goto/16 :goto_1

    :cond_68
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$PolyLine;

    if-eqz v0, :cond_71

    check-cast p1, Lcom/caverock/androidsvg/SVG$PolyLine;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_1

    :cond_69
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U()Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_1

    :cond_6a
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    if-nez v0, :cond_6b

    iget-boolean v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    if-nez v0, :cond_6b

    goto/16 :goto_1

    :cond_6b
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    if-eqz v1, :cond_6c

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_6c
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    array-length v0, v0

    if-ge v0, v2, :cond_6d

    goto/16 :goto_1

    :cond_6d
    invoke-static {p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->z(Lcom/caverock/androidsvg/SVG$PolyLine;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    if-eqz v1, :cond_70

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$FillRule;->b:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    if-ne v1, v0, :cond_70

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_14
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    if-eqz v0, :cond_6e

    invoke-virtual {p0, p1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V

    :cond_6e
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    if-eqz v0, :cond_6f

    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->m(Landroid/graphics/Path;)V

    :cond_6f
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->J(Lcom/caverock/androidsvg/SVG$GraphicsElement;)V

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    goto/16 :goto_1

    :cond_70
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_14

    :cond_71
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$Text;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/caverock/androidsvg/SVG$Text;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_1

    :cond_72
    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$Text;->s:Landroid/graphics/Matrix;

    if-eqz v2, :cond_73

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_73
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/List;

    if-eqz v0, :cond_74

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7e

    :cond_74
    const/4 v2, 0x0

    :goto_15
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/List;

    if-eqz v0, :cond_75

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7d

    :cond_75
    const/4 v5, 0x0

    :goto_16
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/List;

    if-eqz v0, :cond_76

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7c

    :cond_76
    const/4 v9, 0x0

    :goto_17
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->r:Ljava/util/List;

    if-eqz v0, :cond_77

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7b

    :cond_77
    :goto_18
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->u()Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    move-result-object v4

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->a:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    if-eq v4, v0, :cond_79

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d(Lcom/caverock/androidsvg/SVG$TextContainer;)F

    move-result v1

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->b:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    if-ne v4, v0, :cond_78

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :cond_78
    sub-float/2addr v2, v1

    :cond_79
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_7a

    new-instance v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;

    invoke-direct {v8, p0, v2, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;FF)V

    invoke-virtual {p0, p1, v8}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    new-instance v7, Lcom/caverock/androidsvg/SVG$Box;

    iget-object v0, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;->c:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextBoundsCalculator;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v7, v6, v4, v1, v0}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    iput-object v7, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_7a
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v1

    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;

    add-float/2addr v2, v9

    add-float/2addr v5, v3

    invoke-direct {v0, p0, v2, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;FF)V

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    goto/16 :goto_1

    :cond_7b
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v3

    goto :goto_18

    :cond_7c
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v9

    goto/16 :goto_17

    :cond_7d
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v5

    goto/16 :goto_16

    :cond_7e
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v2

    goto/16 :goto_15

    :cond_7f
    move-object v0, p1

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$SvgElementBase;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->h:Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final H(Lcom/caverock/androidsvg/SVG$SvgContainer;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->h:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i:Ljava/util/Stack;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/caverock/androidsvg/SVG$SvgContainer;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgObject;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->G(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final I(Lcom/caverock/androidsvg/SVG$Marker;Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;)V
    .locals 12

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Marker;->v:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->c:F

    cmpl-float v0, v1, v4

    if-nez v0, :cond_0

    iget v0, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->d:F

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_10

    :cond_0
    iget v0, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->d:F

    float-to-double v2, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    :goto_0
    iget-boolean v0, p1, Lcom/caverock/androidsvg/SVG$Marker;->q:Z

    if-eqz v0, :cond_e

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->s(Lcom/caverock/androidsvg/SVG$SvgObject;)Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    move-result-object v0

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget v1, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a:F

    iget v0, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Marker;->r:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v10

    :goto_2
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Marker;->s:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v8

    :goto_3
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Marker;->t:Lcom/caverock/androidsvg/SVG$Length;

    const/high16 v3, 0x40400000    # 3.0f

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v2

    :goto_4
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Marker;->u:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v3

    :cond_1
    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    if-eqz v1, :cond_a

    iget v0, v1, Lcom/caverock/androidsvg/SVG$Box;->c:F

    div-float v6, v2, v0

    iget v0, v1, Lcom/caverock/androidsvg/SVG$Box;->d:F

    div-float v1, v3, v0

    iget-object v9, p1, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->o:Lcom/caverock/androidsvg/PreserveAspectRatio;

    if-eqz v9, :cond_9

    :goto_5
    sget-object v0, Lcom/caverock/androidsvg/PreserveAspectRatio;->c:Lcom/caverock/androidsvg/PreserveAspectRatio;

    invoke-virtual {v9, v0}, Lcom/caverock/androidsvg/PreserveAspectRatio;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v9, Lcom/caverock/androidsvg/PreserveAspectRatio;->b:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    sget-object v0, Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;->b:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    if-ne v7, v0, :cond_8

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_6
    move v6, v1

    :cond_2
    neg-float v7, v10

    mul-float/2addr v7, v6

    neg-float v0, v8

    mul-float/2addr v0, v1

    invoke-virtual {v5, v7, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    iget v10, v0, Lcom/caverock/androidsvg/SVG$Box;->c:F

    mul-float/2addr v10, v6

    iget v8, v0, Lcom/caverock/androidsvg/SVG$Box;->d:F

    mul-float/2addr v8, v1

    iget-object v0, v9, Lcom/caverock/androidsvg/PreserveAspectRatio;->a:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x2

    const/high16 v11, 0x40000000    # 2.0f

    if-eq v7, v0, :cond_6

    const/4 v0, 0x3

    if-eq v7, v0, :cond_7

    const/4 v0, 0x5

    if-eq v7, v0, :cond_6

    const/4 v0, 0x6

    if-eq v7, v0, :cond_7

    const/16 v0, 0x8

    if-eq v7, v0, :cond_6

    const/16 v0, 0x9

    if-eq v7, v0, :cond_7

    const/4 v7, 0x0

    :goto_7
    iget-object v0, v9, Lcom/caverock/androidsvg/PreserveAspectRatio;->a:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_8
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->v:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v7, v4, v2, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->L(FFFF)V

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v5, v6, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_4
    :goto_9
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->H(Lcom/caverock/androidsvg/SVG$SvgContainer;Z)V

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    :cond_5
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    return-void

    :pswitch_0
    sub-float v0, v3, v8

    div-float/2addr v0, v11

    goto :goto_a

    :pswitch_1
    sub-float v0, v3, v8

    :goto_a
    sub-float/2addr v4, v0

    goto :goto_8

    :cond_6
    sub-float v0, v2, v10

    div-float/2addr v0, v11

    goto :goto_b

    :cond_7
    sub-float v0, v2, v10

    :goto_b
    sub-float v7, v4, v0

    goto :goto_7

    :cond_8
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_6

    :cond_9
    sget-object v9, Lcom/caverock/androidsvg/PreserveAspectRatio;->d:Lcom/caverock/androidsvg/PreserveAspectRatio;

    goto/16 :goto_5

    :cond_a
    neg-float v1, v10

    neg-float v0, v8

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->v:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v4, v4, v2, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->L(FFFF)V

    goto :goto_9

    :cond_b
    const/high16 v2, 0x40400000    # 3.0f

    goto/16 :goto_4

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->g:Lcom/caverock/androidsvg/SVG$Length;

    iget v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b:F

    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/SVG$Length;->a(F)F

    move-result v2

    goto/16 :goto_1

    :cond_f
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Marker;->v:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto/16 :goto_0

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final J(Lcom/caverock/androidsvg/SVG$GraphicsElement;)V
    .locals 15

    move-object/from16 v13, p1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v2, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v2, Lcom/caverock/androidsvg/SVG$Style;->x:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    if-nez v0, :cond_d

    return-void

    :cond_0
    iget-object v0, v13, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, Lcom/caverock/androidsvg/SVG$Marker;

    :goto_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v13, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v9

    if-eqz v9, :cond_c

    check-cast v9, Lcom/caverock/androidsvg/SVG$Marker;

    :goto_1
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v13, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v8

    if-eqz v8, :cond_b

    check-cast v8, Lcom/caverock/androidsvg/SVG$Marker;

    :goto_2
    instance-of v0, v13, Lcom/caverock/androidsvg/SVG$Path;

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerPositionCalculator;

    check-cast v13, Lcom/caverock/androidsvg/SVG$Path;

    iget-object v0, v13, Lcom/caverock/androidsvg/SVG$Path;->o:Lcom/caverock/androidsvg/SVG$PathDefinition;

    invoke-direct {v1, p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerPositionCalculator;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;Lcom/caverock/androidsvg/SVG$PathDefinition;)V

    iget-object v6, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerPositionCalculator;->a:Ljava/util/List;

    if-nez v6, :cond_2

    :goto_3
    return-void

    :cond_1
    instance-of v0, v13, Lcom/caverock/androidsvg/SVG$Line;

    if-eqz v0, :cond_7

    check-cast v13, Lcom/caverock/androidsvg/SVG$Line;

    iget-object v0, v13, Lcom/caverock/androidsvg/SVG$Line;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v14

    :goto_4
    iget-object v0, v13, Lcom/caverock/androidsvg/SVG$Line;->p:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v12

    :goto_5
    iget-object v0, v13, Lcom/caverock/androidsvg/SVG$Line;->q:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v11

    :goto_6
    iget-object v0, v13, Lcom/caverock/androidsvg/SVG$Line;->r:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v10

    :goto_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    sub-float v5, v11, v14

    sub-float v1, v10, v12

    invoke-direct {v0, v14, v12, v5, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;-><init>(FFFF)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    invoke-direct {v0, v11, v10, v5, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;-><init>(FFFF)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_e

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_7

    :cond_4
    const/4 v11, 0x0

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    goto :goto_4

    :cond_7
    check-cast v13, Lcom/caverock/androidsvg/SVG$PolyLine;

    iget-object v0, v13, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    array-length v14, v0

    if-ge v14, v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    iget-object v0, v13, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    aget v1, v0, v2

    aget v0, v0, v7

    invoke-direct {v12, v1, v0, v5, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;-><init>(FFFF)V

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v11, v14, :cond_9

    iget-object v1, v13, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    aget v10, v1, v11

    add-int/lit8 v0, v11, 0x1

    aget v5, v1, v0

    invoke-virtual {v12, v10, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a(FF)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    iget v0, v12, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a:F

    sub-float v0, v10, v0

    iget v12, v12, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b:F

    sub-float v12, v5, v12

    invoke-direct {v1, v10, v5, v0, v12}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;-><init>(FFFF)V

    add-int/lit8 v11, v11, 0x2

    move-object v12, v1

    goto :goto_9

    :cond_9
    instance-of v0, v13, Lcom/caverock/androidsvg/SVG$Polygon;

    if-eqz v0, :cond_a

    iget-object v1, v13, Lcom/caverock/androidsvg/SVG$PolyLine;->o:[F

    aget v11, v1, v2

    cmpl-float v0, v10, v11

    if-eqz v0, :cond_2

    aget v10, v1, v7

    cmpl-float v0, v5, v10

    if-eqz v0, :cond_2

    invoke-virtual {v12, v11, v10}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a(FF)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    iget v0, v12, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a:F

    sub-float v1, v11, v0

    iget v0, v12, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b:F

    sub-float v0, v10, v0

    invoke-direct {v5, v11, v10, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;-><init>(FFFF)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    invoke-virtual {v5, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->x:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    invoke-virtual {p0, v4, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->I(Lcom/caverock/androidsvg/SVG$Marker;Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;)V

    :cond_f
    if-eqz v9, :cond_14

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_14

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    const/4 v3, 0x1

    :goto_a
    add-int/lit8 v0, v5, -0x1

    if-ge v3, v0, :cond_14

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    iget-boolean v0, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->e:Z

    if-eqz v0, :cond_11

    iget v11, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->c:F

    iget v10, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->d:F

    iget v14, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a:F

    iget v0, v12, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a:F

    sub-float v1, v14, v0

    iget v13, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b:F

    iget v0, v12, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b:F

    sub-float v0, v13, v0

    mul-float/2addr v1, v11

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    const/4 v12, 0x0

    cmpl-float v0, v1, v12

    if-nez v0, :cond_10

    iget v1, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->a:F

    sub-float/2addr v1, v14

    iget v0, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->b:F

    sub-float/2addr v0, v13

    mul-float/2addr v1, v11

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    :cond_10
    cmpl-float v0, v1, v12

    if-lez v0, :cond_12

    :cond_11
    :goto_b
    invoke-virtual {p0, v9, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->I(Lcom/caverock/androidsvg/SVG$Marker;Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;)V

    move-object v12, v4

    move-object v4, v2

    goto :goto_a

    :cond_12
    if-nez v0, :cond_13

    cmpl-float v0, v11, v12

    if-gtz v0, :cond_11

    cmpl-float v0, v10, v12

    if-ltz v0, :cond_13

    goto :goto_b

    :cond_13
    neg-float v0, v11

    iput v0, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->c:F

    neg-float v0, v10

    iput v0, v4, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;->d:F

    goto :goto_b

    :cond_14
    if-eqz v8, :cond_15

    sub-int/2addr v5, v7

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;

    invoke-virtual {p0, v8, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->I(Lcom/caverock/androidsvg/SVG$Marker;Lcom/caverock/androidsvg/SVGAndroidRenderer$MarkerVector;)V

    :cond_15
    return-void
.end method

.method public final K(Lcom/caverock/androidsvg/SVG$Mask;Lcom/caverock/androidsvg/SVG$Box;)V
    .locals 6

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Mask;->o:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Mask;->q:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v1

    :goto_1
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Mask;->r:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v2

    :goto_2
    const/4 v4, 0x0

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_0

    cmpl-float v0, v2, v4

    if-nez v0, :cond_1

    :cond_0
    :goto_3
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->s(Lcom/caverock/androidsvg/SVG$SvgObject;)Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    move-result-object v0

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->m:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v4

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Mask;->p:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_4
    invoke-virtual {p0, p1, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->H(Lcom/caverock/androidsvg/SVG$SvgContainer;Z)V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v4, :cond_3

    invoke-virtual {p0, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    :cond_3
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget v1, p2, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->b:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget v1, p2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_4

    :cond_5
    iget v2, p2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    goto :goto_2

    :cond_6
    iget v1, p2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    goto :goto_1

    :cond_7
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Mask;->q:Lcom/caverock/androidsvg/SVG$Length;

    const v2, 0x3f99999a    # 1.2f

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0, v5}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v1

    :goto_5
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$Mask;->r:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0, v5}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v2

    :cond_8
    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    mul-float/2addr v1, v0

    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    mul-float/2addr v2, v0

    goto :goto_2

    :cond_9
    const v1, 0x3f99999a    # 1.2f

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final L(FFFF)V
    .locals 1

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->w:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$CSSClipRect;->d:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v0

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->w:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$CSSClipRect;->a:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v0

    add-float/2addr p2, v0

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->w:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$CSSClipRect;->b:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v0

    sub-float/2addr p3, v0

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->w:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$CSSClipRect;->c:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v0

    sub-float/2addr p4, v0

    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    return-void
.end method

.method public final O()V
    .locals 2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/Stack;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    iput-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    return-void
.end method

.method public final P(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-boolean v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->h:Z

    const-string v3, " "

    if-eqz v0, :cond_0

    const-string v0, "[\\n\\t]"

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "\\n"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\t"

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    const-string v0, "^\\s+"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "\\s+$"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "\\s{2,}"

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Q(Lcom/caverock/androidsvg/SVG$SvgElement;)V
    .locals 10

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    new-array v3, v0, [F

    iget-object v2, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    iget v9, v2, Lcom/caverock/androidsvg/SVG$Box;->a:F

    const/4 v8, 0x0

    aput v9, v3, v8

    iget v6, v2, Lcom/caverock/androidsvg/SVG$Box;->b:F

    const/4 v5, 0x1

    aput v6, v3, v5

    iget v1, v2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    add-float/2addr v1, v9

    const/4 v4, 0x2

    aput v1, v3, v4

    const/4 v0, 0x3

    aput v6, v3, v0

    const/4 v0, 0x4

    aput v1, v3, v0

    iget v0, v2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    add-float/2addr v6, v0

    const/4 v0, 0x5

    aput v6, v3, v0

    const/4 v2, 0x6

    aput v9, v3, v2

    const/4 v0, 0x7

    aput v6, v3, v0

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v6, Landroid/graphics/RectF;

    aget v1, v3, v8

    aget v0, v3, v5

    invoke-direct {v6, v1, v0, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    aget v1, v3, v4

    iget v0, v6, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iput v1, v6, Landroid/graphics/RectF;->left:F

    :cond_2
    iget v0, v6, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iput v1, v6, Landroid/graphics/RectF;->right:F

    :cond_3
    add-int/lit8 v0, v4, 0x1

    aget v1, v3, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iput v1, v6, Landroid/graphics/RectF;->top:F

    :cond_4
    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iput v1, v6, Landroid/graphics/RectF;->bottom:F

    :cond_5
    add-int/lit8 v4, v4, 0x2

    if-gt v4, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/caverock/androidsvg/SVG$SvgElement;

    iget-object v3, v5, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v3, :cond_8

    iget v4, v6, Landroid/graphics/RectF;->left:F

    iget v3, v6, Landroid/graphics/RectF;->top:F

    iget v2, v6, Landroid/graphics/RectF;->right:F

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    new-instance v0, Lcom/caverock/androidsvg/SVG$Box;

    sub-float/2addr v2, v4

    sub-float/2addr v1, v3

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_7
    :goto_1
    return-void

    :cond_8
    iget v5, v6, Landroid/graphics/RectF;->left:F

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget v1, v6, Landroid/graphics/RectF;->right:F

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    new-instance v4, Lcom/caverock/androidsvg/SVG$Box;

    sub-float/2addr v1, v5

    sub-float/2addr v0, v2

    invoke-direct {v4, v5, v2, v1, v0}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    iget v1, v4, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v0, v3, Lcom/caverock/androidsvg/SVG$Box;->a:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    iput v1, v3, Lcom/caverock/androidsvg/SVG$Box;->a:F

    :cond_9
    iget v1, v4, Lcom/caverock/androidsvg/SVG$Box;->b:F

    iget v0, v3, Lcom/caverock/androidsvg/SVG$Box;->b:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    iput v1, v3, Lcom/caverock/androidsvg/SVG$Box;->b:F

    :cond_a
    iget v2, v4, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v0, v4, Lcom/caverock/androidsvg/SVG$Box;->c:F

    add-float/2addr v2, v0

    iget v1, v3, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v0, v3, Lcom/caverock/androidsvg/SVG$Box;->c:F

    add-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_b

    sub-float/2addr v2, v1

    iput v2, v3, Lcom/caverock/androidsvg/SVG$Box;->c:F

    :cond_b
    iget v2, v4, Lcom/caverock/androidsvg/SVG$Box;->b:F

    iget v0, v4, Lcom/caverock/androidsvg/SVG$Box;->d:F

    add-float/2addr v2, v0

    iget v1, v3, Lcom/caverock/androidsvg/SVG$Box;->b:F

    iget v0, v3, Lcom/caverock/androidsvg/SVG$Box;->d:F

    add-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    sub-float/2addr v2, v1

    iput v2, v3, Lcom/caverock/androidsvg/SVG$Box;->d:F

    goto :goto_1
.end method

.method public final R(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V
    .locals 10

    const-wide/16 v0, 0x1000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->n:Lcom/caverock/androidsvg/SVG$Colour;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->n:Lcom/caverock/androidsvg/SVG$Colour;

    :cond_0
    const-wide/16 v0, 0x800

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->m:Ljava/lang/Float;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->m:Ljava/lang/Float;

    :cond_1
    const-wide/16 v0, 0x1

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->b:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->b:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->b:Lcom/caverock/androidsvg/SVG$SvgPaint;

    if-eqz v1, :cond_3d

    sget-object v0, Lcom/caverock/androidsvg/SVG$Colour;->c:Lcom/caverock/androidsvg/SVG$Colour;

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    :cond_2
    const-wide/16 v0, 0x4

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->d:Ljava/lang/Float;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->d:Ljava/lang/Float;

    :cond_3
    const-wide/16 v0, 0x1805

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->b:Lcom/caverock/androidsvg/SVG$SvgPaint;

    invoke-static {p1, v2, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->M(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;ZLcom/caverock/androidsvg/SVG$SvgPaint;)V

    :cond_4
    const-wide/16 v0, 0x2

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    :cond_5
    const-wide/16 v0, 0x8

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->e:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->e:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iget-object v1, p2, Lcom/caverock/androidsvg/SVG$Style;->e:Lcom/caverock/androidsvg/SVG$SvgPaint;

    if-eqz v1, :cond_3c

    sget-object v0, Lcom/caverock/androidsvg/SVG$Colour;->c:Lcom/caverock/androidsvg/SVG$Colour;

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    :cond_6
    const-wide/16 v0, 0x10

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->f:Ljava/lang/Float;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->f:Ljava/lang/Float;

    :cond_7
    const-wide/16 v0, 0x1818

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->e:Lcom/caverock/androidsvg/SVG$SvgPaint;

    invoke-static {p1, v3, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->M(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;ZLcom/caverock/androidsvg/SVG$SvgPaint;)V

    :cond_8
    const-wide v0, 0x800000000L

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->L:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->L:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    :cond_9
    const-wide/16 v0, 0x20

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v3, p2, Lcom/caverock/androidsvg/SVG$Style;->g:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->g:Lcom/caverock/androidsvg/SVG$Length;

    iget-boolean v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d:Z

    if-eqz v0, :cond_3b

    iget-object v1, v3, Lcom/caverock/androidsvg/SVG$Length;->b:Lcom/caverock/androidsvg/SVG$Unit;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Unit;->a:Lcom/caverock/androidsvg/SVG$Unit;

    if-ne v1, v0, :cond_3b

    iget v1, v3, Lcom/caverock/androidsvg/SVG$Length;->a:F

    iget v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c:F

    mul-float/2addr v1, v0

    :goto_2
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_a
    const-wide/16 v0, 0x40

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->h:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->h:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->h:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3a

    if-eq v0, v2, :cond_39

    if-eq v0, v3, :cond_38

    :cond_b
    :goto_3
    const-wide/16 v0, 0x80

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->i:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->i:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->i:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_37

    if-eq v0, v2, :cond_36

    if-eq v0, v3, :cond_35

    :cond_c
    :goto_4
    const-wide/16 v0, 0x100

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->j:Ljava/lang/Float;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->j:Ljava/lang/Float;

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->j:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_d
    const-wide/16 v0, 0x200

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->k:[Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->k:[Lcom/caverock/androidsvg/SVG$Length;

    :cond_e
    const-wide/16 v0, 0x400

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->l:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->l:Lcom/caverock/androidsvg/SVG$Length;

    :cond_f
    const-wide/16 v0, 0x600

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->k:[Lcom/caverock/androidsvg/SVG$Length;

    if-nez v0, :cond_30

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_10
    :goto_5
    const-wide/16 v0, 0x4000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->p:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->p:Lcom/caverock/androidsvg/SVG$Length;

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->p:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0, v3}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->p:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0, v3}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_11
    const-wide/16 v0, 0x2000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->o:Ljava/util/List;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->o:Ljava/util/List;

    :cond_12
    const-wide/32 v0, 0x8000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    const/16 v3, 0x64

    if-ne v1, v0, :cond_2e

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_2e

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    :cond_13
    :goto_6
    const-wide/32 v0, 0x10000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->r:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->r:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    :cond_14
    const-wide/32 v0, 0x1a000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->o:Ljava/util/List;

    if-eqz v1, :cond_2d

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Lcom/caverock/androidsvg/SVG;

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    invoke-static {v3, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->h(Ljava/lang/String;Ljava/lang/Integer;Lcom/caverock/androidsvg/SVG$Style$FontStyle;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_7
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_16
    const-wide/32 v0, 0x20000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->d:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    if-ne v0, v4, :cond_2c

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    sget-object v3, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->b:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    if-ne v0, v3, :cond_2b

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    if-ne v0, v4, :cond_2a

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    if-ne v0, v3, :cond_29

    :goto_b
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_17
    const-wide v0, 0x1000000000L

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->t:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->t:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    :cond_18
    const-wide/32 v0, 0x40000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    :cond_19
    const-wide/32 v0, 0x80000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->v:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->v:Ljava/lang/Boolean;

    :cond_1a
    const-wide/32 v0, 0x200000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->x:Ljava/lang/String;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->x:Ljava/lang/String;

    :cond_1b
    const-wide/32 v0, 0x400000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    :cond_1c
    const-wide/32 v0, 0x800000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    :cond_1d
    const-wide/32 v0, 0x1000000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/Boolean;

    :cond_1e
    const-wide/32 v0, 0x2000000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->B:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->B:Ljava/lang/Boolean;

    :cond_1f
    const-wide/32 v0, 0x100000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->w:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->w:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    :cond_20
    const-wide/32 v0, 0x10000000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/String;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/String;

    :cond_21
    const-wide/32 v0, 0x20000000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->F:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->F:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    :cond_22
    const-wide/32 v0, 0x40000000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->G:Ljava/lang/String;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->G:Ljava/lang/String;

    :cond_23
    const-wide/32 v0, 0x4000000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->C:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->C:Lcom/caverock/androidsvg/SVG$SvgPaint;

    :cond_24
    const-wide/32 v0, 0x8000000

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->D:Ljava/lang/Float;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->D:Ljava/lang/Float;

    :cond_25
    const-wide v0, 0x200000000L

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->J:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->J:Lcom/caverock/androidsvg/SVG$SvgPaint;

    :cond_26
    const-wide v0, 0x400000000L

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->K:Ljava/lang/Float;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->K:Ljava/lang/Float;

    :cond_27
    const-wide v0, 0x2000000000L

    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->M:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->M:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    :cond_28
    return-void

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2d
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v3, v0, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->r:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    const-string v0, "serif"

    invoke-static {v0, v3, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->h(Ljava/lang/String;Ljava/lang/Integer;Lcom/caverock/androidsvg/SVG$Style$FontStyle;)Landroid/graphics/Typeface;

    move-result-object v1

    goto/16 :goto_7

    :cond_2e
    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2f

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x384

    if-ge v1, v0, :cond_2f

    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_2f
    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_30
    array-length v9, v0

    rem-int/lit8 v0, v9, 0x2

    if-nez v0, :cond_31

    move v8, v9

    :goto_c
    new-array v4, v8, [F

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_d
    if-ge v3, v8, :cond_32

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->k:[Lcom/caverock/androidsvg/SVG$Length;

    rem-int v0, v3, v9

    aget-object v0, v1, v0

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v0

    aput v0, v4, v3

    add-float/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_31
    mul-int/lit8 v8, v9, 0x2

    goto :goto_c

    :cond_32
    cmpl-float v0, v5, v6

    if-nez v0, :cond_33

    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_5

    :cond_33
    iget-object v0, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->l:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v3

    cmpg-float v0, v3, v6

    if-gez v0, :cond_34

    rem-float/2addr v3, v5

    add-float/2addr v3, v5

    :cond_34
    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v4, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_5

    :cond_35
    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto/16 :goto_4

    :cond_36
    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto/16 :goto_4

    :cond_37
    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto/16 :goto_4

    :cond_38
    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto/16 :goto_3

    :cond_39
    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto/16 :goto_3

    :cond_3a
    iget-object v1, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto/16 :goto_3

    :cond_3b
    invoke-virtual {v3, p0}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v1

    goto/16 :goto_2

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V
    .locals 4

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    :goto_1
    iput-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->v:Ljava/lang/Boolean;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/caverock/androidsvg/SVG$Style;->w:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    iput-object v3, v2, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->m:Ljava/lang/Float;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Colour;->b:Lcom/caverock/androidsvg/SVG$Colour;

    iput-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->C:Lcom/caverock/androidsvg/SVG$SvgPaint;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->D:Ljava/lang/Float;

    iput-object v3, v2, Lcom/caverock/androidsvg/SVG$Style;->G:Ljava/lang/String;

    iput-object v3, v2, Lcom/caverock/androidsvg/SVG$Style;->H:Lcom/caverock/androidsvg/SVG$SvgPaint;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->I:Ljava/lang/Float;

    iput-object v3, v2, Lcom/caverock/androidsvg/SVG$Style;->J:Lcom/caverock/androidsvg/SVG$SvgPaint;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->K:Ljava/lang/Float;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$VectorEffect;->b:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    iput-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->L:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->R(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Lcom/caverock/androidsvg/SVG;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG;->e:Lcom/caverock/androidsvg/CSSParser$Ruleset;

    iget-object v0, v0, Lcom/caverock/androidsvg/CSSParser$Ruleset;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p2, Lcom/caverock/androidsvg/SVG$SvgElementBase;->f:Lcom/caverock/androidsvg/SVG$Style;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->R(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Lcom/caverock/androidsvg/SVG;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG;->e:Lcom/caverock/androidsvg/CSSParser$Ruleset;

    iget-object v0, v0, Lcom/caverock/androidsvg/CSSParser$Ruleset;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caverock/androidsvg/CSSParser$Rule;

    iget-object v0, v1, Lcom/caverock/androidsvg/CSSParser$Rule;->a:Lcom/caverock/androidsvg/CSSParser$Selector;

    invoke-static {v3, v0, p2}, Lcom/caverock/androidsvg/CSSParser;->g(Lcom/caverock/androidsvg/CSSParser$RuleMatchContext;Lcom/caverock/androidsvg/CSSParser$Selector;Lcom/caverock/androidsvg/SVG$SvgElementBase;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/caverock/androidsvg/CSSParser$Rule;->b:Lcom/caverock/androidsvg/SVG$Style;

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->R(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final T()V
    .locals 3

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v2, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v2, Lcom/caverock/androidsvg/SVG$Style;->J:Lcom/caverock/androidsvg/SVG$SvgPaint;

    instance-of v0, v1, Lcom/caverock/androidsvg/SVG$Colour;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/caverock/androidsvg/SVG$Colour;

    iget v1, v1, Lcom/caverock/androidsvg/SVG$Colour;->a:I

    :goto_0
    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->K:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i(FI)I

    move-result v1

    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/caverock/androidsvg/SVG$CurrentColor;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->n:Lcom/caverock/androidsvg/SVG$Colour;

    iget v1, v0, Lcom/caverock/androidsvg/SVG$Colour;->a:I

    goto :goto_0
.end method

.method public final U()Z
    .locals 1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)Landroid/graphics/Path;
    .locals 6

    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v4, Lcom/caverock/androidsvg/SVG$ClipPath;

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/Stack;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->s(Lcom/caverock/androidsvg/SVG$SvgObject;)Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    move-result-object v0

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$ClipPath;->p:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v0, 0x1

    :goto_0
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    if-nez v0, :cond_2

    iget v1, p2, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->b:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v1, p2, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v0, p2, Lcom/caverock/androidsvg/SVG$Box;->d:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_2
    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$Group;->o:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_3
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgObject;

    instance-of v0, v1, Lcom/caverock/androidsvg/SVG$SvgElement;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgElement;

    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->C(Lcom/caverock/androidsvg/SVG$SvgElement;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_8

    invoke-static {v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->c(Landroid/graphics/Path;)Lcom/caverock/androidsvg/SVG$Box;

    move-result-object v0

    iput-object v0, v4, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_8
    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v4, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_9
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    return-object v2
.end method

.method public final d(Lcom/caverock/androidsvg/SVG$TextContainer;)F
    .locals 1

    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextWidthCalculator;

    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextWidthCalculator;-><init>(Lcom/caverock/androidsvg/SVGAndroidRenderer;)V

    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    iget v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextWidthCalculator;->a:F

    return v0
.end method

.method public final f(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)V
    .locals 2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->b(Lcom/caverock/androidsvg/SVG$SvgElement;Lcom/caverock/androidsvg/SVG$Box;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    return-void
.end method

.method public final g(Lcom/caverock/androidsvg/SVG$SvgElement;)V
    .locals 3

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$Style;->b:Lcom/caverock/androidsvg/SVG$SvgPaint;

    instance-of v0, v2, Lcom/caverock/androidsvg/SVG$PaintReference;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    check-cast v2, Lcom/caverock/androidsvg/SVG$PaintReference;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j(ZLcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$PaintReference;)V

    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$Style;->e:Lcom/caverock/androidsvg/SVG$SvgPaint;

    instance-of v0, v2, Lcom/caverock/androidsvg/SVG$PaintReference;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    check-cast v2, Lcom/caverock/androidsvg/SVG$PaintReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->j(ZLcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$PaintReference;)V

    :cond_1
    return-void
.end method

.method public final j(ZLcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$PaintReference;)V
    .locals 26

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Lcom/caverock/androidsvg/SVG;

    move-object/from16 v2, p3

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$PaintReference;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v5

    const/4 v4, 0x0

    move/from16 v9, p1

    if-nez v5, :cond_2

    iget-object v1, v2, Lcom/caverock/androidsvg/SVG$PaintReference;->b:Lcom/caverock/androidsvg/SVG$SvgPaint;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-static {v0, v9, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->M(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;ZLcom/caverock/androidsvg/SVG$SvgPaint;)V

    :goto_0
    return-void

    :cond_0
    if-eqz v9, :cond_1

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-boolean v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-boolean v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    goto :goto_0

    :cond_2
    instance-of v2, v5, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;

    const/16 v1, 0xff

    const/high16 v17, 0x43800000    # 256.0f

    const/4 v0, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v7, p2

    if-eqz v2, :cond_21

    check-cast v5, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;

    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$GradientElement;->l:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v5, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->p(Lcom/caverock/androidsvg/SVG$GradientElement;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$GradientElement;->i:Ljava/lang/Boolean;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v11, 0x1

    :goto_1
    iget-object v2, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    if-eqz v9, :cond_1f

    iget-object v3, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    :goto_2
    if-eqz v11, :cond_1a

    iget-object v8, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    if-eqz v8, :cond_19

    :goto_3
    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v6}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v19

    :goto_4
    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v6}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v20

    :goto_5
    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v6}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v10

    :goto_6
    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v6}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v22

    :goto_7
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    invoke-virtual {v6, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->s(Lcom/caverock/androidsvg/SVG$SvgObject;)Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    move-result-object v2

    iput-object v2, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-nez v11, :cond_4

    iget v11, v7, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v8, v7, Lcom/caverock/androidsvg/SVG$Box;->b:F

    invoke-virtual {v2, v11, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v8, v7, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v7, v7, Lcom/caverock/androidsvg/SVG$Box;->d:F

    invoke-virtual {v2, v8, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_4
    iget-object v7, v5, Lcom/caverock/androidsvg/SVG$GradientElement;->j:Landroid/graphics/Matrix;

    if-eqz v7, :cond_5

    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_5
    iget-object v7, v5, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    if-eqz v9, :cond_7

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-boolean v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    :cond_6
    :goto_8
    return-void

    :cond_7
    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-boolean v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    goto :goto_8

    :cond_8
    new-array v8, v11, [I

    new-array v7, v11, [F

    iget-object v9, v5, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/caverock/androidsvg/SVG$SvgObject;

    check-cast v12, Lcom/caverock/androidsvg/SVG$Stop;

    iget-object v9, v12, Lcom/caverock/androidsvg/SVG$Stop;->h:Ljava/lang/Float;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_a
    if-eqz v15, :cond_9

    cmpl-float v9, v13, v14

    if-ltz v9, :cond_b

    :cond_9
    aput v13, v7, v15

    move v14, v13

    :goto_b
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    iget-object v9, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v6, v9, v12}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    iget-object v9, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v9, v9, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v12, v9, Lcom/caverock/androidsvg/SVG$Style;->C:Lcom/caverock/androidsvg/SVG$SvgPaint;

    check-cast v12, Lcom/caverock/androidsvg/SVG$Colour;

    if-nez v12, :cond_a

    sget-object v12, Lcom/caverock/androidsvg/SVG$Colour;->b:Lcom/caverock/androidsvg/SVG$Colour;

    :cond_a
    iget v12, v12, Lcom/caverock/androidsvg/SVG$Colour;->a:I

    iget-object v9, v9, Lcom/caverock/androidsvg/SVG$Style;->D:Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9, v12}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i(FI)I

    move-result v9

    aput v9, v8, v15

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    goto :goto_9

    :cond_b
    aput v14, v7, v15

    goto :goto_b

    :cond_c
    const/4 v13, 0x0

    goto :goto_a

    :cond_d
    cmpl-float v9, v19, v10

    if-nez v9, :cond_e

    cmpl-float v9, v20, v22

    if-eqz v9, :cond_f

    :cond_e
    if-ne v11, v0, :cond_10

    :cond_f
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    sub-int/2addr v11, v0

    aget v0, v8, v11

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_8

    :cond_10
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v5, v5, Lcom/caverock/androidsvg/SVG$GradientElement;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-eqz v5, :cond_11

    sget-object v0, Lcom/caverock/androidsvg/SVG$GradientSpread;->a:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-ne v5, v0, :cond_14

    sget-object v25, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_11
    :goto_c
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    new-instance v0, Landroid/graphics/LinearGradient;

    move/from16 v21, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->d:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, v17

    float-to-int v0, v0

    if-gez v0, :cond_12

    :goto_d
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_8

    :cond_12
    if-le v0, v1, :cond_13

    const/16 v4, 0xff

    goto :goto_d

    :cond_13
    move v4, v0

    goto :goto_d

    :cond_14
    sget-object v0, Lcom/caverock/androidsvg/SVG$GradientSpread;->b:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-ne v5, v0, :cond_11

    sget-object v25, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_c

    :cond_15
    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_16
    iget v10, v8, Lcom/caverock/androidsvg/SVG$Box;->c:F

    goto/16 :goto_6

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_18
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_19
    iget-object v8, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    goto/16 :goto_3

    :cond_1a
    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v6, v8}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v19

    :goto_e
    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v6, v8}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v20

    :goto_f
    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v6, v8}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v10

    :goto_10
    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$SvgLinearGradient;->p:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v6, v8}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v22

    goto/16 :goto_7

    :cond_1b
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_1c
    const/16 v20, 0x0

    goto :goto_f

    :cond_1d
    const/16 v19, 0x0

    goto :goto_e

    :cond_1e
    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_1f
    iget-object v3, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    goto/16 :goto_2

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_21
    instance-of v2, v5, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;

    if-eqz v2, :cond_3b

    check-cast v5, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;

    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$GradientElement;->l:Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-static {v5, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->p(Lcom/caverock/androidsvg/SVG$GradientElement;Ljava/lang/String;)V

    :cond_22
    iget-object v2, v5, Lcom/caverock/androidsvg/SVG$GradientElement;->i:Ljava/lang/Boolean;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v11, 0x1

    :goto_11
    iget-object v2, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    if-eqz v9, :cond_2c

    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    :goto_12
    if-eqz v11, :cond_28

    new-instance v10, Lcom/caverock/androidsvg/SVG$Length;

    sget-object v8, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct {v10, v3, v8}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    iget-object v3, v5, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v3, :cond_27

    invoke-virtual {v3, v6}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v19

    :goto_13
    iget-object v3, v5, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v6}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v20

    :goto_14
    iget-object v3, v5, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v3, :cond_25

    invoke-virtual {v3, v6}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v21

    :goto_15
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    invoke-virtual {v6, v5}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->s(Lcom/caverock/androidsvg/SVG$SvgObject;)Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    move-result-object v3

    iput-object v3, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    if-nez v11, :cond_23

    iget v10, v7, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v3, v7, Lcom/caverock/androidsvg/SVG$Box;->b:F

    invoke-virtual {v8, v10, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v10, v7, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v3, v7, Lcom/caverock/androidsvg/SVG$Box;->d:F

    invoke-virtual {v8, v10, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_23
    iget-object v3, v5, Lcom/caverock/androidsvg/SVG$GradientElement;->j:Landroid/graphics/Matrix;

    if-eqz v3, :cond_24

    invoke-virtual {v8, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_24
    iget-object v3, v5, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_2f

    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    if-eqz v9, :cond_2e

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-boolean v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    goto/16 :goto_8

    :cond_25
    invoke-virtual {v10, v6}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v21

    goto :goto_15

    :cond_26
    invoke-virtual {v10, v6}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v20

    goto :goto_14

    :cond_27
    invoke-virtual {v10, v6}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v19

    goto :goto_13

    :cond_28
    iget-object v3, v5, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->m:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v6, v8}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v19

    :goto_16
    iget-object v3, v5, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->n:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v3, :cond_29

    invoke-virtual {v3, v6, v8}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v20

    :goto_17
    iget-object v3, v5, Lcom/caverock/androidsvg/SVG$SvgRadialGradient;->o:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v3, :cond_2b

    invoke-virtual {v3, v6, v8}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v21

    goto :goto_15

    :cond_29
    const/high16 v20, 0x3f000000    # 0.5f

    goto :goto_17

    :cond_2a
    const/high16 v19, 0x3f000000    # 0.5f

    goto :goto_16

    :cond_2b
    const/high16 v21, 0x3f000000    # 0.5f

    goto :goto_15

    :cond_2c
    iget-object v2, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    goto/16 :goto_12

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_2e
    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iput-boolean v4, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    goto/16 :goto_8

    :cond_2f
    new-array v9, v10, [I

    new-array v7, v10, [F

    iget-object v3, v5, Lcom/caverock/androidsvg/SVG$GradientElement;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/caverock/androidsvg/SVG$SvgObject;

    check-cast v11, Lcom/caverock/androidsvg/SVG$Stop;

    iget-object v3, v11, Lcom/caverock/androidsvg/SVG$Stop;->h:Ljava/lang/Float;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :goto_19
    if-eqz v14, :cond_30

    cmpl-float v3, v12, v13

    if-ltz v3, :cond_32

    :cond_30
    aput v12, v7, v14

    move v13, v12

    :goto_1a
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    iget-object v3, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {v6, v3, v11}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    iget-object v3, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v12, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v3, v12, Lcom/caverock/androidsvg/SVG$Style;->C:Lcom/caverock/androidsvg/SVG$SvgPaint;

    check-cast v3, Lcom/caverock/androidsvg/SVG$Colour;

    if-nez v3, :cond_31

    sget-object v3, Lcom/caverock/androidsvg/SVG$Colour;->b:Lcom/caverock/androidsvg/SVG$Colour;

    :cond_31
    iget v11, v3, Lcom/caverock/androidsvg/SVG$Colour;->a:I

    iget-object v3, v12, Lcom/caverock/androidsvg/SVG$Style;->D:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3, v11}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->i(FI)I

    move-result v3

    aput v3, v9, v14

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    goto :goto_18

    :cond_32
    aput v13, v7, v14

    goto :goto_1a

    :cond_33
    const/4 v12, 0x0

    goto :goto_19

    :cond_34
    const/4 v3, 0x0

    cmpl-float v3, v21, v3

    if-eqz v3, :cond_35

    if-ne v10, v0, :cond_36

    :cond_35
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    sub-int/2addr v10, v0

    aget v0, v9, v10

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_8

    :cond_36
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v3, v5, Lcom/caverock/androidsvg/SVG$GradientElement;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-eqz v3, :cond_37

    sget-object v0, Lcom/caverock/androidsvg/SVG$GradientSpread;->a:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-ne v3, v0, :cond_3a

    sget-object v24, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_37
    :goto_1b
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    new-instance v0, Landroid/graphics/RadialGradient;

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->d:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, v17

    float-to-int v0, v0

    if-gez v0, :cond_38

    :goto_1c
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_8

    :cond_38
    if-le v0, v1, :cond_39

    const/16 v4, 0xff

    goto :goto_1c

    :cond_39
    move v4, v0

    goto :goto_1c

    :cond_3a
    sget-object v0, Lcom/caverock/androidsvg/SVG$GradientSpread;->b:Lcom/caverock/androidsvg/SVG$GradientSpread;

    if-ne v3, v0, :cond_37

    sget-object v24, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_1b

    :cond_3b
    instance-of v0, v5, Lcom/caverock/androidsvg/SVG$SolidColor;

    if-eqz v0, :cond_6

    const-wide v7, 0x180000000L

    const-wide v2, 0x100000000L

    const-wide v0, 0x80000000L

    if-eqz v9, :cond_3f

    iget-object v10, v5, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v10, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v10, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v1, v10, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->H:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->b:Lcom/caverock/androidsvg/SVG$SvgPaint;

    if-eqz v0, :cond_3c

    const/4 v4, 0x1

    :cond_3c
    iput-boolean v4, v10, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->b:Z

    :cond_3d
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v0, v2, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->I:Ljava/lang/Float;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->d:Ljava/lang/Float;

    :cond_3e
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v0, v7, v8}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->b:Lcom/caverock/androidsvg/SVG$SvgPaint;

    invoke-static {v1, v9, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->M(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;ZLcom/caverock/androidsvg/SVG$SvgPaint;)V

    goto/16 :goto_8

    :cond_3f
    iget-object v10, v5, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v10, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v10, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v1, v10, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->H:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->e:Lcom/caverock/androidsvg/SVG$SvgPaint;

    if-eqz v0, :cond_40

    const/4 v4, 0x1

    :cond_40
    iput-boolean v4, v10, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->c:Z

    :cond_41
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v0, v2, v3}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->I:Ljava/lang/Float;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->f:Ljava/lang/Float;

    :cond_42
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$SvgElementBase;->e:Lcom/caverock/androidsvg/SVG$Style;

    invoke-static {v0, v7, v8}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->w(Lcom/caverock/androidsvg/SVG$Style;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->e:Lcom/caverock/androidsvg/SVG$SvgPaint;

    invoke-static {v1, v9, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->M(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;ZLcom/caverock/androidsvg/SVG$SvgPaint;)V

    goto/16 :goto_8
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final l(Lcom/caverock/androidsvg/SVG$SvgElement;Landroid/graphics/Path;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v2, v0, Lcom/caverock/androidsvg/SVG$Style;->b:Lcom/caverock/androidsvg/SVG$SvgPaint;

    instance-of v0, v2, Lcom/caverock/androidsvg/SVG$PaintReference;

    move-object/from16 v10, p2

    if-eqz v0, :cond_1d

    iget-object v1, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e:Lcom/caverock/androidsvg/SVG;

    check-cast v2, Lcom/caverock/androidsvg/SVG$PaintReference;

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$PaintReference;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v5

    instance-of v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;

    if-eqz v0, :cond_1d

    check-cast v5, Lcom/caverock/androidsvg/SVG$Pattern;

    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;->q:Ljava/lang/Boolean;

    const/16 v16, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;->x:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->r(Lcom/caverock/androidsvg/SVG$Pattern;Ljava/lang/String;)V

    :cond_0
    const/4 v12, 0x0

    move-object/from16 v7, p1

    if-eqz v1, :cond_17

    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;->t:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v11

    :goto_1
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;->u:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v4

    :goto_2
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;->v:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v3

    :goto_3
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;->w:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v2

    :goto_4
    cmpl-float v0, v3, v12

    if-eqz v0, :cond_1

    cmpl-float v0, v2, v12

    if-nez v0, :cond_2

    :cond_1
    :goto_5
    return-void

    :cond_2
    iget-object v8, v5, Lcom/caverock/androidsvg/SVG$SvgPreserveAspectRatioContainer;->o:Lcom/caverock/androidsvg/PreserveAspectRatio;

    if-eqz v8, :cond_7

    :goto_6
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v9, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-direct {v9}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>()V

    invoke-static {}, Lcom/caverock/androidsvg/SVG$Style;->a()Lcom/caverock/androidsvg/SVG$Style;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->R(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    iget-object v1, v9, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->v:Ljava/lang/Boolean;

    invoke-virtual {v6, v5, v9}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->t(Lcom/caverock/androidsvg/SVG$SvgObject;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    iput-object v9, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v9, v7, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    iget-object v1, v5, Lcom/caverock/androidsvg/SVG$Pattern;->s:Landroid/graphics/Matrix;

    if-eqz v1, :cond_9

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;->s:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    new-array v12, v0, [F

    iget-object v14, v7, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    iget v13, v14, Lcom/caverock/androidsvg/SVG$Box;->a:F

    aput v13, v12, v16

    iget v9, v14, Lcom/caverock/androidsvg/SVG$Box;->b:F

    aput v9, v12, v15

    iget v10, v14, Lcom/caverock/androidsvg/SVG$Box;->c:F

    add-float/2addr v10, v13

    const/4 v0, 0x2

    aput v10, v12, v0

    const/4 v0, 0x3

    aput v9, v12, v0

    const/4 v0, 0x4

    aput v10, v12, v0

    iget v0, v14, Lcom/caverock/androidsvg/SVG$Box;->d:F

    add-float/2addr v9, v0

    const/4 v0, 0x5

    aput v9, v12, v0

    const/4 v10, 0x6

    aput v13, v12, v10

    const/4 v0, 0x7

    aput v9, v12, v0

    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v13, Landroid/graphics/RectF;

    aget v1, v12, v16

    aget v0, v12, v15

    invoke-direct {v13, v1, v0, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x2

    :goto_7
    aget v1, v12, v9

    iget v0, v13, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iput v1, v13, Landroid/graphics/RectF;->left:F

    :cond_3
    iget v0, v13, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iput v1, v13, Landroid/graphics/RectF;->right:F

    :cond_4
    add-int/lit8 v0, v9, 0x1

    aget v1, v12, v0

    iget v0, v13, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iput v1, v13, Landroid/graphics/RectF;->top:F

    :cond_5
    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iput v1, v13, Landroid/graphics/RectF;->bottom:F

    :cond_6
    add-int/lit8 v9, v9, 0x2

    if-gt v9, v10, :cond_8

    goto :goto_7

    :cond_7
    sget-object v8, Lcom/caverock/androidsvg/PreserveAspectRatio;->d:Lcom/caverock/androidsvg/PreserveAspectRatio;

    goto/16 :goto_6

    :cond_8
    new-instance v9, Lcom/caverock/androidsvg/SVG$Box;

    iget v12, v13, Landroid/graphics/RectF;->left:F

    iget v10, v13, Landroid/graphics/RectF;->top:F

    iget v1, v13, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v12

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v10

    invoke-direct {v9, v12, v10, v1, v0}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    :cond_9
    iget v0, v9, Lcom/caverock/androidsvg/SVG$Box;->a:F

    sub-float/2addr v0, v11

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v10, v3

    add-float/2addr v11, v10

    iget v0, v9, Lcom/caverock/androidsvg/SVG$Box;->b:F

    sub-float/2addr v0, v4

    div-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v10, v2

    add-float/2addr v4, v10

    iget v13, v9, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v0, v9, Lcom/caverock/androidsvg/SVG$Box;->c:F

    add-float/2addr v13, v0

    iget v12, v9, Lcom/caverock/androidsvg/SVG$Box;->b:F

    iget v0, v9, Lcom/caverock/androidsvg/SVG$Box;->d:F

    add-float/2addr v12, v0

    new-instance v14, Lcom/caverock/androidsvg/SVG$Box;

    const/4 v0, 0x0

    invoke-direct {v14, v0, v0, v3, v2}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v16

    :goto_8
    cmpg-float v0, v4, v12

    if-gez v0, :cond_11

    move v10, v11

    :goto_9
    cmpg-float v0, v10, v13

    if-gez v0, :cond_10

    iput v10, v14, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iput v4, v14, Lcom/caverock/androidsvg/SVG$Box;->b:F

    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVG$Style;->v:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget v15, v14, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v9, v14, Lcom/caverock/androidsvg/SVG$Box;->b:F

    iget v1, v14, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v0, v14, Lcom/caverock/androidsvg/SVG$Box;->d:F

    invoke-virtual {v6, v15, v9, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->L(FFFF)V

    :cond_a
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->p:Lcom/caverock/androidsvg/SVG$Box;

    if-eqz v0, :cond_d

    iget-object v1, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-static {v14, v0, v8}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->e(Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/SVG$Box;Lcom/caverock/androidsvg/PreserveAspectRatio;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_b
    :goto_a
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgObject;

    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->G(Lcom/caverock/androidsvg/SVG$SvgObject;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    add-float/2addr v10, v3

    goto :goto_9

    :cond_d
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :goto_c
    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v10, v4}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v1, :cond_b

    iget-object v9, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, v7, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    iget v1, v0, Lcom/caverock/androidsvg/SVG$Box;->c:F

    iget v0, v0, Lcom/caverock/androidsvg/SVG$Box;->d:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    goto :goto_c

    :cond_10
    add-float/2addr v4, v2

    goto :goto_8

    :cond_11
    if-eqz v16, :cond_12

    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    :cond_12
    invoke-virtual {v6}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    goto/16 :goto_5

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_17
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;->t:Lcom/caverock/androidsvg/SVG$Length;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v6, v1}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v11

    :goto_d
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;->u:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6, v1}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v4

    :goto_e
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;->v:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v6, v1}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v3

    :goto_f
    iget-object v0, v5, Lcom/caverock/androidsvg/SVG$Pattern;->w:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6, v1}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v2

    :goto_10
    iget-object v9, v7, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    iget v0, v9, Lcom/caverock/androidsvg/SVG$Box;->a:F

    iget v8, v9, Lcom/caverock/androidsvg/SVG$Box;->c:F

    mul-float/2addr v11, v8

    add-float/2addr v11, v0

    iget v1, v9, Lcom/caverock/androidsvg/SVG$Box;->b:F

    iget v0, v9, Lcom/caverock/androidsvg/SVG$Box;->d:F

    mul-float/2addr v4, v0

    add-float/2addr v4, v1

    mul-float/2addr v3, v8

    mul-float/2addr v2, v0

    goto/16 :goto_4

    :cond_18
    const/4 v2, 0x0

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    goto :goto_f

    :cond_1a
    const/4 v4, 0x0

    goto :goto_e

    :cond_1b
    const/4 v11, 0x0

    goto :goto_d

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, v6, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final m(Landroid/graphics/Path;)V
    .locals 6

    iget-object v2, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->L:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$VectorEffect;->b:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v3

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->a:Landroid/graphics/Canvas;

    iget-object v0, v2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V
    .locals 11

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgObject;

    instance-of v0, v1, Lcom/caverock/androidsvg/SVG$TextSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/caverock/androidsvg/SVG$TextSequence;

    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$TextSequence;->c:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v3, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;->b(Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move-object v0, v1

    check-cast v0, Lcom/caverock/androidsvg/SVG$TextContainer;

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;->a(Lcom/caverock/androidsvg/SVG$TextContainer;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/caverock/androidsvg/SVG$TextPath;

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    check-cast v1, Lcom/caverock/androidsvg/SVG$TextPath;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->U()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v1, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$TextPath;->o:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    check-cast v6, Lcom/caverock/androidsvg/SVG$Path;

    new-instance v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;

    iget-object v0, v6, Lcom/caverock/androidsvg/SVG$Path;->o:Lcom/caverock/androidsvg/SVG$PathDefinition;

    invoke-direct {v3, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;-><init>(Lcom/caverock/androidsvg/SVG$PathDefinition;)V

    iget-object v4, v3, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathConverter;->a:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/caverock/androidsvg/SVG$GraphicsElement;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_8
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v4, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iget-object v2, v1, Lcom/caverock/androidsvg/SVG$TextPath;->p:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    invoke-virtual {v2, p0, v0}, Lcom/caverock/androidsvg/SVG$Length;->d(Lcom/caverock/androidsvg/SVGAndroidRenderer;F)F

    move-result v5

    :cond_9
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->u()Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    move-result-object v3

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->a:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    if-eq v3, v0, :cond_b

    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d(Lcom/caverock/androidsvg/SVG$TextContainer;)F

    move-result v2

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->b:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    if-ne v3, v0, :cond_a

    div-float/2addr v2, v9

    :cond_a
    sub-float/2addr v5, v2

    :cond_b
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$TextPath;->q:Lcom/caverock/androidsvg/SVG$TextRoot;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgElement;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v2

    new-instance v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathTextDrawer;

    invoke-direct {v0, v5, v4, p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$PathTextDrawer;-><init>(FLandroid/graphics/Path;Lcom/caverock/androidsvg/SVGAndroidRenderer;)V

    invoke-virtual {p0, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    goto :goto_2

    :cond_c
    instance-of v0, v1, Lcom/caverock/androidsvg/SVG$TSpan;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    check-cast v1, Lcom/caverock/androidsvg/SVG$TSpan;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v7, 0x1

    :goto_3
    instance-of v4, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;

    if-eqz v4, :cond_18

    if-nez v7, :cond_17

    move-object v0, p2

    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;

    iget v3, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;->a:F

    :goto_4
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_16

    :cond_d
    move-object v0, p2

    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;

    iget v6, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;->b:F

    :goto_5
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_15

    :cond_e
    const/4 v8, 0x0

    :goto_6
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->r:Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_14

    :cond_f
    :goto_7
    if-eqz v7, :cond_11

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->u()Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    move-result-object v7

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->a:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    if-eq v7, v0, :cond_11

    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->d(Lcom/caverock/androidsvg/SVG$TextContainer;)F

    move-result v2

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->b:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    if-ne v7, v0, :cond_10

    div-float/2addr v2, v9

    :cond_10
    sub-float/2addr v3, v2

    :cond_11
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$TSpan;->s:Lcom/caverock/androidsvg/SVG$TextRoot;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgElement;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    if-eqz v4, :cond_12

    move-object v0, p2

    check-cast v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;

    add-float/2addr v3, v8

    iput v3, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;->a:F

    add-float/2addr v6, v5

    iput v6, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$PlainTextDrawer;->b:F

    :cond_12
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->E()Z

    move-result v0

    invoke-virtual {p0, v1, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->n(Lcom/caverock/androidsvg/SVG$TextContainer;Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;)V

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->D(Lcom/caverock/androidsvg/SVG$Box;)V

    :cond_13
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    goto/16 :goto_1

    :cond_14
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v5

    goto :goto_7

    :cond_15
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v8

    goto :goto_6

    :cond_16
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v6

    goto :goto_5

    :cond_17
    iget-object v0, v1, Lcom/caverock/androidsvg/SVG$TextPositionedContainer;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v3

    goto/16 :goto_4

    :cond_18
    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_7

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1a
    instance-of v0, v1, Lcom/caverock/androidsvg/SVG$TRef;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->O()V

    move-object v2, v1

    check-cast v2, Lcom/caverock/androidsvg/SVG$TRef;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-virtual {p0, v0, v2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->k()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$TRef;->p:Lcom/caverock/androidsvg/SVG$TextRoot;

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgElement;

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->g(Lcom/caverock/androidsvg/SVG$SvgElement;)V

    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$SvgObject;->a:Lcom/caverock/androidsvg/SVG;

    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$TRef;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/SVG;->g(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$SvgElementBase;

    move-result-object v2

    if-eqz v2, :cond_1b

    instance-of v0, v2, Lcom/caverock/androidsvg/SVG$TextContainer;

    if-eqz v0, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Lcom/caverock/androidsvg/SVG$TextContainer;

    invoke-virtual {p0, v2, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Lcom/caverock/androidsvg/SVG$TextContainer;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer$TextProcessor;->b(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->N()V

    goto/16 :goto_1

    :cond_1c
    return-void
.end method

.method public final o(Lcom/caverock/androidsvg/SVG$TextContainer;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v0, p1, Lcom/caverock/androidsvg/SVG$SvgConditionalContainer;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caverock/androidsvg/SVG$SvgObject;

    instance-of v0, v1, Lcom/caverock/androidsvg/SVG$TextContainer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/caverock/androidsvg/SVG$TextContainer;

    invoke-virtual {p0, v1, p2}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->o(Lcom/caverock/androidsvg/SVG$TextContainer;Ljava/lang/StringBuilder;)V

    :cond_0
    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/caverock/androidsvg/SVG$TextSequence;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/caverock/androidsvg/SVG$TextSequence;

    iget-object v1, v1, Lcom/caverock/androidsvg/SVG$TextSequence;->c:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->P(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final s(Lcom/caverock/androidsvg/SVG$SvgObject;)Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;
    .locals 2

    new-instance v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    invoke-direct {v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;-><init>()V

    invoke-static {}, Lcom/caverock/androidsvg/SVG$Style;->a()Lcom/caverock/androidsvg/SVG$Style;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->R(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$Style;)V

    invoke-virtual {p0, p1, v1}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->t(Lcom/caverock/androidsvg/SVG$SvgObject;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V

    return-object v1
.end method

.method public final t(Lcom/caverock/androidsvg/SVG$SvgObject;Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    instance-of v0, p1, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG$SvgObject;->b:Lcom/caverock/androidsvg/SVG$SvgContainer;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$SvgElementBase;

    invoke-virtual {p0, p2, v0}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->S(Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;Lcom/caverock/androidsvg/SVG$SvgElementBase;)V

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/caverock/androidsvg/SVG$SvgObject;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    iput-object v0, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->g:Lcom/caverock/androidsvg/SVG$Box;

    iget-object v0, v1, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    iput-object v0, p2, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->f:Lcom/caverock/androidsvg/SVG$Box;

    return-void
.end method

.method public final u()Lcom/caverock/androidsvg/SVG$Style$TextAnchor;
    .locals 3

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v2, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v2, Lcom/caverock/androidsvg/SVG$Style;->t:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextDirection;->a:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, Lcom/caverock/androidsvg/SVG$Style;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->b:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/caverock/androidsvg/SVG$Style;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    return-object v0

    :cond_1
    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->a:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->c:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    :cond_2
    return-object v0
.end method

.method public final v()Landroid/graphics/Path$FillType;
    .locals 2

    iget-object v0, p0, Lcom/caverock/androidsvg/SVGAndroidRenderer;->f:Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;

    iget-object v0, v0, Lcom/caverock/androidsvg/SVGAndroidRenderer$RendererState;->a:Lcom/caverock/androidsvg/SVG$Style;

    iget-object v1, v0, Lcom/caverock/androidsvg/SVG$Style;->F:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$FillRule;->b:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    if-ne v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public final x(Lcom/caverock/androidsvg/SVG$Circle;)Landroid/graphics/Path;
    .locals 23

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$Circle;->o:Lcom/caverock/androidsvg/SVG$Length;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v15

    :goto_0
    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$Circle;->p:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v9

    :cond_0
    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$Circle;->q:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->b(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v3

    sub-float v2, v15, v3

    sub-float v5, v9, v3

    add-float v6, v15, v3

    add-float v14, v9, v3

    iget-object v0, v4, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_1

    new-instance v1, Lcom/caverock/androidsvg/SVG$Box;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    invoke-direct {v1, v2, v5, v0, v0}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    iput-object v1, v4, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_1
    const v0, 0x3f0d6289

    mul-float/2addr v0, v3

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v3, v15, v5}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v4, v15, v0

    sub-float v7, v9, v0

    move v8, v6

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v12, v9, v0

    move-object v10, v3

    move v11, v6

    move v13, v4

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v17, v15, v0

    move-object/from16 v16, v3

    move/from16 v18, v14

    move/from16 v19, v2

    move/from16 v20, v12

    move/from16 v21, v2

    move/from16 v22, v9

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v8, v3

    move v9, v2

    move v10, v7

    move/from16 v11, v17

    move v12, v5

    move v13, v15

    move v14, v5

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    return-object v3

    :cond_2
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final y(Lcom/caverock/androidsvg/SVG$Ellipse;)Landroid/graphics/Path;
    .locals 26

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/caverock/androidsvg/SVG$Ellipse;->o:Lcom/caverock/androidsvg/SVG$Length;

    const/4 v13, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v5

    :goto_0
    iget-object v0, v7, Lcom/caverock/androidsvg/SVG$Ellipse;->p:Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v13

    :cond_0
    iget-object v0, v7, Lcom/caverock/androidsvg/SVG$Ellipse;->q:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->e(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v6

    iget-object v0, v7, Lcom/caverock/androidsvg/SVG$Ellipse;->r:Lcom/caverock/androidsvg/SVG$Length;

    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;->f(Lcom/caverock/androidsvg/SVGAndroidRenderer;)F

    move-result v4

    sub-float v3, v5, v6

    sub-float v9, v13, v4

    add-float v10, v5, v6

    add-float v18, v13, v4

    iget-object v0, v7, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    if-nez v0, :cond_1

    new-instance v2, Lcom/caverock/androidsvg/SVG$Box;

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v6, v1

    mul-float/2addr v1, v4

    invoke-direct {v2, v3, v9, v0, v1}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    iput-object v2, v7, Lcom/caverock/androidsvg/SVG$SvgElement;->h:Lcom/caverock/androidsvg/SVG$Box;

    :cond_1
    const v16, 0x3f0d6289

    mul-float v6, v6, v16

    mul-float v16, v16, v4

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v7, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v8, v5, v6

    sub-float v11, v13, v16

    move v12, v10

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v16, v16, v13

    move-object v14, v7

    move v15, v10

    move/from16 v17, v8

    move/from16 v19, v5

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v20, v5, v6

    move-object/from16 v19, v7

    move/from16 v21, v18

    move/from16 v22, v3

    move/from16 v23, v16

    move/from16 v24, v3

    move/from16 v25, v13

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v0, v7

    move v1, v3

    move v2, v11

    move/from16 v3, v20

    move v4, v9

    move v5, v5

    move v6, v9

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    return-object v7

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
