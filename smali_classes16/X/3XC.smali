.class public LX/3XC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:LX/3XJ;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/graphics/Paint;

.field public d:I


# direct methods
.method public constructor <init>(LX/3XJ;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/3XB;->c:Landroid/graphics/Paint;

    iput-object v0, p0, LX/3XC;->c:Landroid/graphics/Paint;

    iput-object p1, p0, LX/3XC;->a:LX/3XJ;

    iput-object p2, p0, LX/3XC;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 4

    if-eqz p11, :cond_0

    invoke-static {p8, p0, p9}, LX/3X9;->a(Ljava/lang/CharSequence;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3XC;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v2, p0, LX/3XC;->a:LX/3XJ;

    iget-object v1, p0, LX/3XC;->c:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, LX/3XJ;->d:I

    if-eqz v0, :cond_2

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    iget-object v1, p0, LX/3XC;->c:Landroid/graphics/Paint;

    iget-object v0, p0, LX/3XC;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, LX/3XC;->a:LX/3XJ;

    iget v1, v0, LX/3XJ;->a:I

    if-le v2, v1, :cond_4

    iput v2, p0, LX/3XC;->d:I

    move v1, v2

    :goto_1
    if-lez p4, :cond_3

    mul-int/2addr v1, p4

    add-int/2addr p3, v1

    sub-int/2addr p3, v2

    :goto_2
    iget-object v3, p0, LX/3XC;->b:Ljava/lang/String;

    int-to-float v2, p3

    int-to-float v1, p6

    iget-object v0, p0, LX/3XC;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    mul-int/2addr p4, v1

    add-int/2addr p3, p4

    sub-int/2addr v1, v2

    add-int/2addr p3, v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    iput v0, p0, LX/3XC;->d:I

    goto :goto_1
.end method

.method public final getLeadingMargin(Z)I
    .locals 2

    iget v1, p0, LX/3XC;->d:I

    iget-object v0, p0, LX/3XC;->a:LX/3XJ;

    iget v0, v0, LX/3XJ;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
