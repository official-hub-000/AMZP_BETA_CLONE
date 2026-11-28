.class public Lcom/vega/ui/richtext/LVIconTextSpan;
.super Lcom/vega/ui/richtext/LVCharactorSpan;

# interfaces
.implements Lcom/vega/ui/richtext/LVClickableSpan;
.implements Lcom/vega/ui/richtext/LVStructuredSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/richtext/LVIconTextSpan$Companion;
    }
.end annotation


# instance fields
.field public b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

.field public final c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/richtext/LVIconTextSpan$Companion;

    invoke-direct {v0}, Lcom/vega/ui/richtext/LVIconTextSpan$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/ui/richtext/LVIconTextSpan;-><init>(Lcom/vega/ui/richtext/LVIconTextSpanContent;Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/ui/richtext/LVIconTextSpanContent;Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;I)V
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/ui/richtext/LVIconTextSpanContent;

    const/16 v0, 0x1f

    invoke-direct {v1, v5, v5, v0}, Lcom/vega/ui/richtext/LVIconTextSpanContent;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x3fff

    move v4, v3

    move v6, v3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    invoke-direct/range {v2 .. v15}, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;-><init>(IILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIII)V

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v5}, Lcom/vega/ui/richtext/LVIconTextSpan;-><init>(Lcom/vega/ui/richtext/LVIconTextSpanContent;Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/richtext/LVIconTextSpanContent;Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/richtext/LVCharactorSpan;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iput-object p2, p0, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iput-object p3, p0, Lcom/vega/ui/richtext/LVIconTextSpan;->d:Ljava/lang/String;

    return-void
.end method

.method public static e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v1, v0, v6, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v5, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1, v1, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v4
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Landroid/text/SpannableString;
    .locals 4

    new-instance v3, Landroid/text/SpannableString;

    const-string v0, "\ufffc"

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 24

    move/from16 v1, p5

    move/from16 v8, p8

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p9

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget-object v0, v0, Lcom/vega/ui/richtext/LVIconTextSpanContent;->b:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v16

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v7

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Paint;->isAntiAlias()Z

    move-result v3

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v22, 0x0

    move/from16 v20, p3

    move/from16 v21, p4

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v22}, Lcom/vega/ui/richtext/LVIconTextSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v14

    move/from16 v9, p6

    sub-int/2addr v8, v9

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v10

    iget v2, v10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, v0

    iget-object v0, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget v0, v0, Lcom/vega/ui/richtext/LVIconTextSpanContent;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v12, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget v0, v12, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->k:I

    add-int/2addr v2, v0

    iget v0, v12, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->l:I

    add-int/2addr v2, v0

    int-to-float v9, v9

    sub-int/2addr v8, v2

    int-to-float v0, v8

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v0, v13

    add-float/2addr v9, v0

    int-to-float v2, v2

    add-float/2addr v2, v9

    iget v0, v12, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->m:I

    int-to-float v0, v0

    add-float v8, v1, v0

    int-to-float v0, v14

    add-float/2addr v1, v0

    iget v0, v12, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->n:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v8, v9, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget v1, v1, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->a:I

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget v1, v1, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->h:F

    invoke-virtual {v6, v0, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v12, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget-object v1, v12, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget v1, v12, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->d:I

    if-lez v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget-object v1, v1, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget v1, v1, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->d:I

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget v1, v1, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->d:I

    int-to-float v14, v1

    div-float/2addr v14, v13

    new-instance v13, Landroid/graphics/RectF;

    iget v15, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v15, v14

    iget v12, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v12, v14

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v14

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v14

    invoke-direct {v13, v15, v12, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget v0, v0, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->h:F

    sub-float/2addr v0, v14

    const/4 v12, 0x0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget v0, v0, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->h:F

    sub-float/2addr v0, v14

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v6, v13, v1, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget-object v13, v0, Lcom/vega/ui/richtext/LVIconTextSpanContent;->a:Landroid/graphics/drawable/Drawable;

    iget v1, v0, Lcom/vega/ui/richtext/LVIconTextSpanContent;->c:I

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget v0, v1, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->i:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    iget v0, v1, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->k:I

    int-to-float v12, v0

    add-float/2addr v12, v9

    iget-object v0, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget v0, v0, Lcom/vega/ui/richtext/LVIconTextSpanContent;->e:I

    int-to-float v0, v0

    add-float/2addr v12, v0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v6, v8, v12}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v13, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget v0, v0, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->b:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v11, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget v0, v1, Lcom/vega/ui/richtext/LVIconTextSpanContent;->c:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    iget v0, v1, Lcom/vega/ui/richtext/LVIconTextSpanContent;->d:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    add-float/2addr v9, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    iget v1, v10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    sub-float/2addr v9, v0

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v8, v9, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/richtext/LVIconTextSpan;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/content/Context;Landroid/net/Uri;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const-string v1, ""

    move-object v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p3

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget v0, v0, Lcom/vega/ui/richtext/LVIconTextSpanContent;->c:I

    int-to-float v3, v0

    sget-object v5, Lcom/vega/ui/richtext/LVIconTextSpan$loadIconUrl$1;->e:Lcom/vega/ui/richtext/LVIconTextSpan$loadIconUrl$1;

    new-instance v6, Lcom/vega/ui/richtext/LVIconTextSpan$loadIconUrl$2;

    move-object/from16 v11, p4

    move-object/from16 v8, p5

    move-object v6, v6

    invoke-direct/range {v6 .. v11}, Lcom/vega/ui/richtext/LVIconTextSpan$loadIconUrl$2;-><init>(Lcom/vega/ui/richtext/LVIconTextSpan;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/vega/ui/richtext/LVIconTextSpan$loadIconUrl$3;

    invoke-direct {v7, v8}, Lcom/vega/ui/richtext/LVIconTextSpan$loadIconUrl$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    move v4, v3

    invoke-interface/range {v1 .. v7}, Lcom/vega/core/image/IImageLoader;->e(Landroid/net/Uri;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget-object v0, v0, Lcom/vega/ui/richtext/LVIconTextSpanContent;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    iget v1, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget v0, v0, Lcom/vega/ui/richtext/LVIconTextSpanContent;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lcom/vega/ui/richtext/LVIconTextSpan;->c:Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    iget v0, v3, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->k:I

    add-int/2addr v2, v0

    iget v0, v3, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->l:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    if-eqz p5, :cond_0

    if-lez v2, :cond_0

    div-int/lit8 v1, v2, 0x2

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v2, v1

    add-int/2addr v0, v2

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v2

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget v2, v3, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->m:I

    iget v0, v3, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->i:I

    add-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/ui/richtext/LVIconTextSpan;->b:Lcom/vega/ui/richtext/LVIconTextSpanContent;

    iget v0, v1, Lcom/vega/ui/richtext/LVIconTextSpanContent;->c:I

    add-int/2addr v2, v0

    iget v0, v1, Lcom/vega/ui/richtext/LVIconTextSpanContent;->d:I

    add-int/2addr v2, v0

    add-int/2addr v2, v4

    iget v0, v3, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->j:I

    add-int/2addr v2, v0

    iget v0, v3, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;->n:I

    add-int/2addr v2, v0

    return v2
.end method

.method public final h()V
    .locals 9

    iget-object v0, p0, Lcom/vega/ui/richtext/LVCharactorSpan;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/VegaEditText;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/vega/ui/richtext/LVIconTextSpan;

    const/4 v8, 0x0

    invoke-interface {v5, v8, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v7

    :goto_0
    if-ge v8, v3, :cond_1

    aget-object v2, v7, v8

    move-object v0, v2

    check-cast v0, Lcom/vega/ui/richtext/LVIconTextSpan;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/LVIconTextSpan;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ui/richtext/LVIconTextSpan;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v5, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v3}, Landroid/text/Editable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v3}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v3, v2, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
