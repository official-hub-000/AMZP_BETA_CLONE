.class public final Lmyobfuscated/ne/d;
.super Lmyobfuscated/ne/c;


# virtual methods
.method public final d(IILandroid/graphics/BitmapFactory$Options;)I
    .locals 0

    invoke-static {p3}, Lcom/adjust/sdk/w;->c(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/facebook/imageutils/b;->c(IILandroid/graphics/Bitmap$Config;)I

    move-result p1

    return p1
.end method
