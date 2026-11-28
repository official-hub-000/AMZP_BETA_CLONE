.class public final Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;
.super Lcom/vega/ui/richtext/LVCharactorSpan;

# interfaces
.implements Lcom/vega/ui/richtext/LVStructuredSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$Companion;
    }
.end annotation


# static fields
.field public static final d:I

.field public static final e:F

.field public static final f:I


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$Companion;

    invoke-direct {v0}, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->d:I

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->e:F

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->f:I

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lcom/vega/ui/richtext/LVRichEditText;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ui/richtext/LVCharactorSpan;->b(Lcom/vega/ui/richtext/LVRichEditText;)V

    iget-boolean v0, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->c:Z

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    const/4 v2, 0x0

    sget v0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->d:I

    int-to-float v3, v0

    sget-object v5, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$1;->e:Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$1;

    new-instance v6, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2;

    invoke-direct {v6, p0}, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$2;-><init>(Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;)V

    new-instance v7, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$3;

    invoke-direct {v7, p0}, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$3;-><init>(Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;)V

    move v4, v3

    invoke-interface/range {v1 .. v7}, Lcom/vega/core/image/IImageLoader;->h(Ljava/lang/String;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/richtext/LVCharactorSpan;->a:Ljava/lang/ref/WeakReference;

    return-void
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
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p9

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p8, p6

    int-to-float v5, p6

    sget v2, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->d:I

    sub-int/2addr p8, v2

    int-to-float v1, p8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v5, v1

    sget v0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->f:I

    int-to-float v0, v0

    add-float/2addr p5, v0

    new-instance v4, Landroid/graphics/RectF;

    int-to-float v1, v2

    add-float/2addr v1, p5

    int-to-float v0, v2

    add-float/2addr v0, v5

    invoke-direct {v4, p5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    sget v1, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->e:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    const v0, 0x33ffffff

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->e:F

    invoke-virtual {p1, v4, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    iget v5, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v4, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v0, v5, v4

    sget v3, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->d:I

    sub-int v2, v3, v0

    if-eqz p5, :cond_0

    if-lez v2, :cond_0

    div-int/lit8 v1, v2, 0x2

    sub-int/2addr v4, v1

    iput v4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v1

    add-int/2addr v5, v2

    iput v5, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v2

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    sget v0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->f:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    return v3
.end method
