.class public final Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;
.super Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan$Companion;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;-><init>(I)V

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->c:Z

    iput-object p3, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan$phoneticPaint$2;->e:Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan$phoneticPaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 13

    move/from16 v1, p6

    move/from16 v4, p5

    move/from16 v7, p7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p9

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    if-eqz p2, :cond_0

    move/from16 v5, p3

    move/from16 v0, p4

    invoke-interface {p2, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "modified"

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->c:Z

    if-nez v0, :cond_1

    iget-object v8, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->b:Ljava/lang/String;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v5, v0

    add-float/2addr v5, v4

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->d:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->m:I

    :goto_1
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v9, "PingFang SC"

    const/4 v0, 0x0

    invoke-static {v9, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->f:F

    div-float/2addr v0, v11

    add-float/2addr v5, v0

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v5, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v5, v0

    add-float/2addr v5, v9

    iget v1, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->f:F

    add-float/2addr v1, v4

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    neg-float v0, v5

    div-float/2addr v0, v11

    div-float/2addr v5, v11

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v4, v0, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v5, v7

    sub-float v1, v5, v9

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->d:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->n:I

    :goto_2
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v0, v7

    add-float/2addr v1, v0

    div-float/2addr v1, v11

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v7, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->d:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->m:I

    :goto_3
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->k:I

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->l:I

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->k:I

    goto/16 :goto_1

    :cond_5
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v2

    iput v2, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingPhonemeSpan;->f:F

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
