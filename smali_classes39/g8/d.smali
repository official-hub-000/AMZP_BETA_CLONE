.class public final Lg8/d;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final n:F

.field public final synthetic t:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;F)V
    .locals 0

    iput-object p1, p0, Lg8/d;->t:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p2, p0, Lg8/d;->n:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)Landroid/text/TextPaint;
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const/high16 p1, -0x40800000    # -1.0f

    iget v1, p0, Lg8/d;->n:F

    cmpg-float p1, v1, p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lg8/d;->t:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p9}, Lg8/d;->a(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p9

    iget v0, p9, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v0, p7

    add-int/2addr v0, p7

    iget p9, p9, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v0, p9

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p6, p8

    div-int/lit8 p6, p6, 0x2

    sub-int/2addr v0, p6

    sub-int/2addr p7, v0

    int-to-float p6, p7

    move v1, p6

    move-object p6, p0

    move-object p0, p1

    move-object p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    move p5, v1

    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    const-string p5, "paint"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lg8/d;->a(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method
