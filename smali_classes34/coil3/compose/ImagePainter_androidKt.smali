.class public final Lcoil3/compose/ImagePainter_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 2

    instance-of v0, p0, Lcoil3/BitmapImage;

    if-eqz v0, :cond_0

    check-cast p0, Lcoil3/BitmapImage;

    iget-object v1, p0, Lcoil3/BitmapImage;->a:Landroid/graphics/Bitmap;

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, p2}, Landroidx/compose/ui/graphics/painter/BitmapPainterKt;->a(Landroidx/compose/ui/graphics/ImageBitmap;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    instance-of v0, p0, Lcoil3/DrawableImage;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcoil3/Image_androidKt;->a(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcoil3/compose/ImagePainter;

    invoke-direct {v1, p0}, Lcoil3/compose/ImagePainter;-><init>(Lcoil3/Image;)V

    goto :goto_0
.end method
