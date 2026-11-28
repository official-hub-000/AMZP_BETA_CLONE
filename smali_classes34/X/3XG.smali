.class public final LX/3XG;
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

    iput-object v0, p0, LX/3XG;->b:Landroid/graphics/Rect;

    sget-object v0, LX/3XB;->c:Landroid/graphics/Paint;

    iput-object v0, p0, LX/3XG;->c:Landroid/graphics/Paint;

    iput-object p1, p0, LX/3XG;->a:LX/3XJ;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 4

    iget-object v0, p0, LX/3XG;->a:LX/3XJ;

    iget v3, v0, LX/3XJ;->b:I

    if-nez v3, :cond_0

    iget v0, v0, LX/3XJ;->a:I

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v3, v1

    :cond_0
    iget-object v0, p0, LX/3XG;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/3XG;->a:LX/3XJ;

    iget-object v2, p0, LX/3XG;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/3XI;->a(II)I

    move-result v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/2addr p4, v3

    add-int/2addr p3, p4

    add-int/2addr p4, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/3XG;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, p5, v1, p7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/3XG;->b:Landroid/graphics/Rect;

    iget-object v0, p0, LX/3XG;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    iget-object v0, p0, LX/3XG;->a:LX/3XJ;

    iget v0, v0, LX/3XJ;->a:I

    return v0
.end method
