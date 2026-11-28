.class public final LX/3Xn;
.super LX/3Xl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3Xl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/3Xf;)Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p1, LX/3Xf;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v3, p1, LX/3Xf;->g:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-le v0, v3, :cond_0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v3

    div-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v2, v1

    new-instance v1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_0
    return-object v1
.end method
