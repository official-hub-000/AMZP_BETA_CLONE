.class public final LX/3XF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:LX/3XJ;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(LX/3XJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/3XB;->a:Landroid/graphics/Rect;

    iput-object v0, p0, LX/3XF;->b:Landroid/graphics/Rect;

    sget-object v0, LX/3XB;->c:Landroid/graphics/Paint;

    iput-object v0, p0, LX/3XF;->c:Landroid/graphics/Paint;

    iput-object p1, p0, LX/3XF;->a:LX/3XJ;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 4

    sub-int/2addr p7, p5

    div-int/lit8 v0, p7, 0x2

    add-int/2addr p5, v0

    iget-object v0, p0, LX/3XF;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v3, p0, LX/3XF;->a:LX/3XJ;

    iget-object v2, p0, LX/3XF;->c:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/3XI;->a(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v3, LX/3XJ;->i:I

    if-ltz v0, :cond_0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    iget-object v0, p0, LX/3XF;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v3, v1

    if-lez p4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/3XF;->b:Landroid/graphics/Rect;

    sub-int v0, p5, v3

    add-int/2addr p5, v3

    invoke-virtual {v1, p3, v0, v2, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/3XF;->b:Landroid/graphics/Rect;

    iget-object v0, p0, LX/3XF;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    sub-int v0, p3, v0

    move v2, p3

    move p3, v0

    goto :goto_0
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
