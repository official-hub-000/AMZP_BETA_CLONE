.class public final Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;
.super Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan$Companion;
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Lkotlin/Lazy;

.field public e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;-><init>(I)V

    iput-boolean p1, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->b:Z

    iput-boolean p2, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->c:Z

    sget-object v0, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan$phoneticPaint$2;->e:Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan$phoneticPaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FII)V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v0, p4

    add-float/2addr p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 22

    move/from16 v5, p5

    const-string v7, ""

    move-object/from16 v6, p1

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p9

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v21, Lcom/vega/audio/dubbing/AIDubbingUtil;->q:I

    :goto_0
    iget-boolean v0, v9, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/audio/dubbing/AIDubbingUtil;->r:I

    :goto_1
    iget-boolean v0, v9, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->b:Z

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v14, 0x40800000    # 4.0f

    move-object/from16 v10, p2

    move/from16 v2, p3

    move/from16 v1, p4

    move/from16 v8, p7

    if-eqz v0, :cond_4

    if-eqz v10, :cond_0

    invoke-interface {v10, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v7

    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v15

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_6

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v12, v0

    add-float/2addr v12, v15

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    add-float/2addr v1, v11

    add-float/2addr v1, v5

    neg-float v0, v12

    div-float v0, v0, v16

    div-float v12, v12, v16

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v5, v0, v1, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v12, v8

    sub-float v19, v12, v15

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int v20, v8, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v21}, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FII)V

    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float v1, v5, v0

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v13, v1, v12, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v5, v1

    add-int/lit8 v2, v2, 0x1

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v14, 0x40800000    # 4.0f

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/audio/dubbing/AIDubbingUtil;->p:I

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v21, Lcom/vega/audio/dubbing/AIDubbingUtil;->o:I

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    if-eqz v10, :cond_5

    invoke-interface {v10, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v11, v0

    add-float/2addr v11, v12

    iget v10, v9, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->e:F

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v10, v0

    add-float/2addr v10, v5

    neg-float v1, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr v11, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5, v1, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v1, v8

    sub-float v19, v1, v12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v20, v0, 0x3

    add-int v20, v20, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v21}, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FII)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v7, v5, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    return-void

    :cond_7
    move-object v7, v0

    goto :goto_3
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->b:Z

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v1

    add-float/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->e:F

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v2, v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v1

    iput v1, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingSayasSpan;->e:F

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    :goto_2
    return v0

    :cond_5
    move-object v2, v0

    goto :goto_1
.end method
