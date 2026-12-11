.class public abstract Lmyobfuscated/C30/c;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static final A(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;
    .locals 1

    const-string v0, "context"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compressFormat"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-static {p3, p0}, Lmyobfuscated/C30/c;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p2, p4, p3}, Lmyobfuscated/C30/c;->y(Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    int-to-float v0, p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v0, v1

    int-to-float v2, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v2, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v2, v1

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    div-float/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    add-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v2}, Lmyobfuscated/C30/a;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v5, Landroid/graphics/Canvas;

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v1, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, p2, v7, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v2

    :cond_2
    :goto_0
    return-object p2
.end method

.method public static final a(Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v0, p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(II)V

    invoke-static {v0, v1}, Lcom/picsart/picore/nativeunits/ImageProcessing;->b(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    invoke-virtual {v1, p0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->g(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final b(Landroid/app/Activity;)Z
    .locals 2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "c"

    if-eqz v0, :cond_0

    const-string p0, "SDcard installed"

    invoke-static {v1, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "No SDcard installed"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const v0, 0x7f140a69

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    sget-object v0, Lcom/picsart/utils/image/ImageFileFormat;->Companion:Lmyobfuscated/Gf0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Gf0/a;->a(Ljava/lang/String;)Lcom/picsart/utils/image/ImageFileFormat;

    move-result-object v0

    sget-object v1, Lmyobfuscated/C30/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    :try_start_0
    new-instance v0, Lmyobfuscated/Y1/h;

    invoke-direct {v0, p1}, Lmyobfuscated/Y1/h;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lmyobfuscated/Ff0/a;->b(Ljava/lang/String;Lmyobfuscated/Y1/h;)V

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p1, "yyyy:MM:dd HH:mm:ss"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {p0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DateTime"

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Y1/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "DateTimeOriginal"

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Y1/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Software"

    const-string p1, "Picsart"

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/Y1/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p0

    check-cast p0, Lcom/picsart/user/userstate/a;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lmyobfuscated/Ff0/a;->e(Ljava/lang/String;Lmyobfuscated/Y1/h;)V

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Ff0/a;->f(Lmyobfuscated/Y1/h;)V

    const-string p0, "UserComment"

    invoke-virtual {v0, p0, p2}, Lmyobfuscated/Y1/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Y1/h;->D()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "c"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f140878

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, "old"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const-string v0, "createBitmap(...)"

    invoke-static {p3, p3, v0}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v5, v5, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p0, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object p3
.end method

.method public static final f(IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    :try_start_0
    invoke-static {p1, p0, p2}, Lmyobfuscated/C30/c;->s(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "c"

    const-string p2, "getBitmap"

    invoke-static {p1, p2, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "effects/checkerboard.jpg"

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const-string v0, "open(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {p1, v0}, Lmyobfuscated/C30/a;->f(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p0}, Lmyobfuscated/C30/c;->p(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/C30/c;->i(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    if-eq p0, p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/C30/a;->k(Landroid/graphics/Bitmap;)V

    :cond_1
    return-object p0
.end method

.method public static i(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isSrgb()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final j(I)F
    .locals 5

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    if-ge v0, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-ge v2, p0, :cond_1

    move v2, p0

    :cond_1
    if-le v0, v1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    if-le v3, p0, :cond_3

    move v3, p0

    :cond_3
    sub-int v3, v2, v3

    const/4 v4, 0x0

    if-lez v3, :cond_7

    if-ne v2, v0, :cond_4

    sub-int/2addr v1, p0

    int-to-float p0, v1

    int-to-float v0, v3

    div-float/2addr p0, v0

    goto :goto_3

    :cond_4
    if-ne v2, v1, :cond_5

    sub-int/2addr p0, v0

    int-to-float p0, p0

    int-to-float v0, v3

    div-float/2addr p0, v0

    const/4 v0, 0x2

    :goto_2
    int-to-float v0, v0

    add-float/2addr p0, v0

    goto :goto_3

    :cond_5
    sub-int/2addr v0, v1

    int-to-float p0, v0

    int-to-float v0, v3

    div-float/2addr p0, v0

    const/4 v0, 0x4

    goto :goto_2

    :goto_3
    const/16 v0, 0x3c

    int-to-float v0, v0

    mul-float/2addr p0, v0

    cmpg-float v0, p0, v4

    if-gez v0, :cond_6

    const/16 v0, 0x168

    int-to-float v0, v0

    add-float/2addr p0, v0

    :cond_6
    return p0

    :cond_7
    return v4
.end method

.method public static final k(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;
    .locals 2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0}, Lmyobfuscated/C30/a;->f(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static final l(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;Landroid/content/Intent;Ljava/lang/String;)I
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currImageURI:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "c"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "content"

    invoke-static {v2, v3, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, Lmyobfuscated/C30/c;->m(Landroid/content/Context;Landroid/net/Uri;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "getImageOrientation"

    invoke-static {v1, p1, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    invoke-static {p2}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static m(Landroid/content/Context;Landroid/net/Uri;)I
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string p0, "orientation"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v0, 0x0

    :try_start_2
    invoke-static {p0, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return p1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    return v1

    :goto_1
    const-string p1, "c"

    const-string v0, "getOrientation"

    invoke-static {p1, v0, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static final n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 10

    const-string v0, "_data"

    const-string v1, "getRealPathFromURI"

    const-string v2, "c"

    const-string v3, "contentUri"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v3, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v1, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p0

    :catch_2
    move-exception v0

    move-object v5, p1

    goto :goto_0

    :catch_3
    move-object v5, p1

    goto :goto_3

    :goto_1
    :try_start_4
    invoke-static {v2, v1, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_1

    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_2

    :catch_4
    move-exception v0

    move-object p1, v0

    invoke-static {v2, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-object p0

    :catch_5
    :goto_3
    :try_start_6
    invoke-static {p0, v5}, Lmyobfuscated/C30/c;->o(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v3, :cond_2

    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_4

    :catch_6
    move-exception v0

    move-object p1, v0

    invoke-static {v2, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    return-object p0

    :goto_5
    if-eqz v3, :cond_3

    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_6

    :catch_7
    move-exception v0

    move-object p1, v0

    invoke-static {v2, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_6
    throw p0
.end method

.method public static o(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "r"

    invoke-virtual {v1, p1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, v0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    move-object v1, v0

    :goto_0
    move-object v2, v1

    goto :goto_4

    :cond_1
    move-object v1, v0

    :goto_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "prefix"

    const-string v3, "extension"

    invoke-static {v1, v3, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v3, 0x1000

    :try_start_3
    new-array v3, v3, [B

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :goto_2
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_3
    move-object v0, v2

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    if-eqz p1, :cond_3

    :try_start_6
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_3
    return-object p0

    :catchall_2
    move-exception p0

    move-object v1, v0

    goto :goto_3

    :catch_5
    move-exception p0

    move-object v1, v0

    goto :goto_4

    :catchall_3
    move-exception p0

    move-object p1, v0

    move-object v1, p1

    goto :goto_6

    :catch_6
    move-exception p0

    move-object p1, v0

    move-object v1, p1

    goto :goto_0

    :goto_4
    :try_start_7
    const-string v3, "c"

    const-string v4, "getRealPathFromURIPfd"

    invoke-static {v3, v4, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v2, :cond_4

    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    :cond_4
    if-eqz v1, :cond_5

    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    :cond_5
    if-eqz p1, :cond_6

    :try_start_a
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    :cond_6
    :goto_5
    return-object v0

    :goto_6
    if-eqz v0, :cond_7

    :try_start_b
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    :cond_7
    if-eqz v1, :cond_8

    :try_start_c
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :catch_b
    :cond_8
    if-eqz p1, :cond_9

    :try_start_d
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    :catch_c
    :cond_9
    throw p0
.end method

.method public static final p(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    rem-int/lit16 v0, p1, 0x168

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {p1, v1, p0, v0}, Lmyobfuscated/C30/a;->e(IILandroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    move-object v2, p2

    :goto_0
    div-int/lit8 v3, v0, 0x2

    const/4 v4, 0x1

    if-lt v3, p0, :cond_0

    div-int/lit8 v5, v1, 0x2

    if-lt v5, p1, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    const-string v6, "createScaledBitmap(...)"

    if-nez v5, :cond_1

    mul-int/lit8 v7, v0, 0x2

    if-gt v7, p0, :cond_5

    mul-int/lit8 v7, v1, 0x2

    if-le v7, p1, :cond_1

    goto :goto_4

    :cond_1
    if-eqz v5, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    mul-int/lit8 v0, v0, 0x2

    :goto_2
    if-eqz v5, :cond_3

    div-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_3
    mul-int/lit8 v1, v1, 0x2

    :goto_3
    :try_start_0
    invoke-static {v2, v0, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v2, p2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    move-object v2, v3

    goto :goto_0

    :catch_0
    :cond_5
    :goto_4
    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne p0, v0, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq p1, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, v2

    goto :goto_6

    :cond_7
    :goto_5
    invoke-static {v2, p0, p1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_6
    if-eq v2, p0, :cond_8

    if-eq v2, p2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    return-object p0

    :catch_1
    return-object v2
.end method

.method public static r(Ljava/lang/String;IIIII)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v0, Lmyobfuscated/BF/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    int-to-float p0, p1

    int-to-float p1, p3

    div-float p1, p0, p1

    int-to-float p2, p2

    int-to-float p3, p4

    div-float p3, p2, p3

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 p4, 0x1

    int-to-float p4, p4

    div-float/2addr p4, p1

    float-to-int p1, p4

    iput p1, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v0, p3}, Lmyobfuscated/BF/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p0, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p2, p0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float p0, p5

    invoke-virtual {p2, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-static {p0, p3, p1, p2}, Lmyobfuscated/C30/a;->e(IILandroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lmyobfuscated/C30/c;->i(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_1
    if-eq p0, p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/C30/a;->k(Landroid/graphics/Bitmap;)V

    :cond_2
    return-object p0
.end method

.method public static final s(IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-static {p2}, Lmyobfuscated/C30/c;->k(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    mul-int v0, v4, v5

    if-le v0, p0, :cond_0

    invoke-static {v4, v5, p0}, Lmyobfuscated/C30/c;->w(III)Lmyobfuscated/Iz/d;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Iz/d;->b()I

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/Iz/d;->a()I

    move-result v3

    move v6, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lmyobfuscated/C30/c;->r(Ljava/lang/String;IIIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    move v6, p1

    move-object v1, p2

    invoke-static {v6, v1}, Lmyobfuscated/C30/c;->h(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final t(IIILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 16

    move/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static/range {p3 .. p3}, Lmyobfuscated/C30/c;->k(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    iget v8, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const-wide v11, 0x3ff199999999999aL    # 1.1

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-lt v8, v9, :cond_3

    if-le v8, v0, :cond_2

    move v14, v5

    move-object v5, v13

    :goto_0
    if-nez v5, :cond_1

    cmpl-float v5, v14, v4

    if-lez v5, :cond_0

    goto :goto_2

    :cond_0
    int-to-float v5, v0

    div-float/2addr v5, v14

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v6

    int-to-float v5, v1

    div-float/2addr v5, v14

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v7

    move/from16 v10, p2

    move-object/from16 v5, p3

    invoke-static/range {v5 .. v10}, Lmyobfuscated/C30/c;->r(Ljava/lang/String;IIIII)Landroid/graphics/Bitmap;

    move-result-object v6

    float-to-double v14, v14

    mul-double/2addr v14, v11

    double-to-float v14, v14

    move-object v5, v6

    goto :goto_0

    :cond_1
    move-object v13, v5

    goto :goto_2

    :cond_2
    invoke-static/range {p2 .. p3}, Lmyobfuscated/C30/c;->h(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_2

    :cond_3
    if-ge v8, v9, :cond_6

    if-le v9, v0, :cond_5

    move v14, v5

    move-object v5, v13

    :goto_1
    if-nez v5, :cond_1

    cmpl-float v5, v14, v4

    if-lez v5, :cond_4

    goto :goto_2

    :cond_4
    int-to-float v5, v1

    div-float/2addr v5, v14

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v6

    int-to-float v5, v0

    div-float/2addr v5, v14

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v7

    move/from16 v10, p2

    move-object/from16 v5, p3

    invoke-static/range {v5 .. v10}, Lmyobfuscated/C30/c;->r(Ljava/lang/String;IIIII)Landroid/graphics/Bitmap;

    move-result-object v6

    float-to-double v14, v14

    mul-double/2addr v14, v11

    double-to-float v14, v14

    move-object v5, v6

    goto :goto_1

    :cond_5
    invoke-static/range {p2 .. p3}, Lmyobfuscated/C30/c;->h(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "+++++++++++++++++++++++++load done in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "c"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public static final u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/C30/c;->v(III)Lmyobfuscated/Iz/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Iz/d;->b()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/Iz/d;->a()I

    move-result p1

    invoke-static {v0, p1, p0}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/picsart/model/exception/OOMException;

    invoke-direct {p1, p0}, Lcom/picsart/model/exception/OOMException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final v(III)Lmyobfuscated/Iz/d;
    .locals 2

    if-gt p0, p2, :cond_0

    if-gt p1, p2, :cond_0

    new-instance p2, Lmyobfuscated/Iz/d;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/Iz/d;-><init>(II)V

    return-object p2

    :cond_0
    int-to-float p2, p2

    int-to-float p0, p0

    div-float v0, p2, p0

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    new-instance v0, Lmyobfuscated/Iz/d;

    mul-float/2addr p0, p2

    float-to-int p0, p0

    const/4 v1, 0x1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Iz/d;-><init>(II)V

    return-object v0
.end method

.method public static final w(III)Lmyobfuscated/Iz/d;
    .locals 3

    mul-int v0, p0, p1

    if-gt v0, p2, :cond_0

    new-instance p2, Lmyobfuscated/Iz/d;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/Iz/d;-><init>(II)V

    return-object p2

    :cond_0
    int-to-float v0, p0

    int-to-float v1, p1

    div-float/2addr v0, v1

    int-to-float v1, p2

    div-float/2addr v1, v0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    :goto_0
    mul-int v2, v0, v1

    if-le v2, p2, :cond_3

    if-ne p0, p1, :cond_1

    add-int/lit8 v0, v0, -0x1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    if-ge v0, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lmyobfuscated/Iz/d;

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Iz/d;-><init>(II)V

    return-object p0
.end method

.method public static x(Ljava/lang/String;Ljava/nio/ByteBuffer;J)V
    .locals 1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p2, p3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez p2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :try_start_2
    invoke-static {p0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-static {p0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final y(Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Landroid/content/Context;)Z
    .locals 4

    const-string v0, "compressFormat"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "c"

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "saveBitmapToGivenDir"

    invoke-static {v1, v3, v2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "saveBitmap"

    const/4 v2, 0x0

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v2, 0x5a

    :try_start_2
    invoke-virtual {p1, p2, v2, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v1, v0, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne p1, p2, :cond_3

    :try_start_4
    new-instance p1, Lmyobfuscated/Y1/h;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lmyobfuscated/Y1/h;-><init>(Ljava/lang/String;)V

    const-string p0, "Software"

    const-string p2, "Picsart"

    invoke-virtual {p1, p0, p2}, Lmyobfuscated/Y1/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p0

    check-cast p0, Lcom/picsart/user/userstate/a;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lmyobfuscated/Ff0/a;->e(Ljava/lang/String;Lmyobfuscated/Y1/h;)V

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/Y1/h;->D()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_5

    :catch_2
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_3
    move-exception p0

    :goto_2
    :try_start_5
    const-string p1, "saveBitmapToFile"

    invoke-static {v1, p1, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_2

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_3

    :catch_4
    move-exception p0

    invoke-static {v1, v0, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    instance-of p0, p3, Landroid/app/Activity;

    if-eqz p0, :cond_3

    const p0, 0x7f14067d

    invoke-static {p0, p3}, Lmyobfuscated/Vl/a;->p(ILandroid/content/Context;)V

    :catch_5
    :cond_3
    :goto_4
    const/4 p0, 0x1

    return p0

    :goto_5
    if-eqz v2, :cond_4

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catch_6
    move-exception p1

    invoke-static {v1, v0, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_6
    throw p0

    :cond_5
    const-string p0, "error writing to file"

    invoke-static {v1, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_6
    instance-of p0, p3, Landroid/app/Activity;

    if-eqz p0, :cond_7

    const p0, 0x7f140ed6

    invoke-static {p0, p3}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_7
    const-string p0, "ERROR, unable to write to /sdcard/"

    invoke-static {v1, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)V
    .locals 2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v1, "compressFormat"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2, v0, p3}, Lmyobfuscated/C30/c;->y(Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Landroid/content/Context;)Z

    return-void
.end method
