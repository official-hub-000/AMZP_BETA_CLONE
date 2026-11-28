.class public Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan$Companion;
    }
.end annotation


# static fields
.field public static final h:I

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Float;

.field public final d:F

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/graphics/RectF;

.field public g:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan$Companion;-><init>()V

    const-string v0, "#6600CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->h:I

    const-string v0, "#3300CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->i:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->k:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->l:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;FLkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget p4, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->k:F

    :cond_3
    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->c:Ljava/lang/Float;

    iput p4, p0, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->d:F

    iput-object p5, p0, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 20

    move-object/from16 v4, p8

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/Layout;

    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/text/Spanned;

    if-eqz v4, :cond_5

    new-instance v10, Lkotlin/ranges/IntRange;

    invoke-interface {v4, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v10, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    move/from16 v8, p11

    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v9

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    move/from16 v1, p9

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v3, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v11

    invoke-virtual {v3, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    cmpg-float v0, v4, v11

    if-gtz v0, :cond_0

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v4

    :cond_0
    new-instance v8, Landroid/graphics/RectF;

    iget v0, v2, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->d:F

    sub-float/2addr v11, v0

    move/from16 v1, p5

    int-to-float v3, v1

    sget v1, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->l:F

    add-float/2addr v3, v1

    add-float/2addr v4, v0

    move/from16 v0, p7

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-direct {v8, v11, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-ne v6, v0, :cond_1

    iput-object v8, v2, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->f:Landroid/graphics/RectF;

    :cond_1
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-eq v5, v0, :cond_2

    if-ne v5, v9, :cond_3

    :cond_2
    iput-object v8, v2, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->g:Landroid/graphics/RectF;

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->c:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v4

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v12, v8, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v2, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->j:F

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v13, v8, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float v0, v2, v1

    add-float/2addr v13, v0

    iget v14, v8, Landroid/graphics/RectF;->top:F

    div-float v0, v2, v1

    add-float/2addr v14, v0

    iget v15, v8, Landroid/graphics/RectF;->right:F

    div-float v0, v2, v1

    sub-float/2addr v15, v0

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    move/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v16, v0

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_5
    return-void

    :cond_6
    sget v0, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->h:I

    goto :goto_1

    :cond_7
    sget v6, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->i:F

    goto :goto_0
.end method
