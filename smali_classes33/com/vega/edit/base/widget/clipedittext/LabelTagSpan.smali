.class public final Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;
.super Landroid/text/style/ReplacementSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan$Companion;
    }
.end annotation


# static fields
.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:I

.field public static final l:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:F

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan$Companion;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->e:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->f:F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->g:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->i:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->j:F

    const-string v0, "#1FFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->k:I

    const-string v0, "#B3F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->l:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan$labelPaint$2;->e:Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan$labelPaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 17

    move/from16 v2, p6

    move/from16 v5, p5

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->a()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v3, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->e:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->k:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v8, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->g:F

    add-float v10, v5, v8

    iget v0, v6, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->b:F

    add-float v12, v5, v0

    sget v7, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->h:F

    sub-float/2addr v12, v7

    int-to-float v11, v2

    sget v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->i:F

    add-float/2addr v11, v0

    move/from16 v1, p8

    int-to-float v13, v1

    sub-float/2addr v13, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    add-float/2addr v10, v3

    add-float/2addr v11, v3

    sub-float/2addr v12, v3

    sub-float/2addr v13, v3

    sget v14, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->f:F

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->a()Landroid/graphics/Paint;

    move-result-object v16

    move v15, v14

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->a()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->l:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->a()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v0, v6, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->b:F

    add-float/2addr v8, v0

    sub-float/2addr v8, v7

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v8, v3

    add-float/2addr v5, v8

    add-int/2addr v2, v1

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v1, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    div-float/2addr v1, v3

    sub-float/2addr v2, v1

    iget-object v1, v6, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->a()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v9, v1, v5, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->a()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v2

    sget v1, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->j:F

    sget v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->e:F

    add-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    sget v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->g:F

    add-float/2addr v2, v0

    sget v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->h:F

    add-float/2addr v2, v0

    iput v2, p0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;->b:F

    float-to-int v0, v2

    return v0
.end method
