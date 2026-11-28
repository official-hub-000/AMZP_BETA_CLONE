.class public final LX/3XE;
.super Landroid/text/style/MetricAffectingSpan;

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:LX/3XJ;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(LX/3XJ;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    sget-object v0, LX/3XB;->a:Landroid/graphics/Rect;

    iput-object v0, p0, LX/3XE;->b:Landroid/graphics/Rect;

    sget-object v0, LX/3XB;->c:Landroid/graphics/Paint;

    iput-object v0, p0, LX/3XE;->c:Landroid/graphics/Paint;

    iput-object p1, p0, LX/3XE;->a:LX/3XJ;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 3

    iget-object v1, p0, LX/3XE;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, LX/3XE;->c:Landroid/graphics/Paint;

    iget-object v1, p0, LX/3XE;->a:LX/3XJ;

    iget v0, v1, LX/3XJ;->f:I

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-lez p4, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    :goto_1
    iget-object v1, p0, LX/3XE;->b:Landroid/graphics/Rect;

    invoke-virtual {v1, p3, p5, v0, p7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/3XE;->b:Landroid/graphics/Rect;

    iget-object v0, p0, LX/3XE;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    sub-int v1, p3, v0

    move v0, p3

    move p3, v1

    goto :goto_1

    :cond_1
    iget v0, v1, LX/3XJ;->e:I

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/3XI;->a(II)I

    move-result v0

    goto :goto_0
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    iget-object v0, p0, LX/3XE;->a:LX/3XJ;

    iget v0, v0, LX/3XJ;->g:I

    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v0, p0, LX/3XE;->a:LX/3XJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v0, 0x3f5eb852    # 0.87f

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v0, p0, LX/3XE;->a:LX/3XJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v0, 0x3f5eb852    # 0.87f

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method
