.class public final LX/3Xg;
.super LX/3Xe;


# instance fields
.field public final e:LX/3Xk;


# direct methods
.method public constructor <init>(LX/3XJ;LX/3Xk;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3Xe;-><init>(LX/3XJ;LX/3Xf;)V

    iput-object p2, p0, LX/3Xg;->e:LX/3Xk;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget-object v0, p0, LX/3Xg;->e:LX/3Xk;

    iget-object v1, v0, LX/3Xf;->e:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/3Y8;

    if-eqz v0, :cond_0

    check-cast v1, LX/3Y8;

    iput p1, v1, LX/3Y8;->d:F

    :cond_0
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    iget-object v0, p0, LX/3Xg;->e:LX/3Xk;

    invoke-virtual {v0}, LX/3Xf;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3Xg;->e:LX/3Xk;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v0, v1, v0

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget v0, v3, Landroid/graphics/Rect;->right:I

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method
