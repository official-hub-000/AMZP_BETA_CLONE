.class public final Lcom/picsart/editor/bitmap/impl/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hz/c;


# instance fields
.field public final a:Lmyobfuscated/Hz/b;

.field public final b:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/Hz/b;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    const-string v1, "dispatcher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/bitmap/impl/d;->a:Lmyobfuscated/Hz/b;

    iput-object v0, p0, Lcom/picsart/editor/bitmap/impl/d;->b:Lmyobfuscated/dl0/x;

    return-void
.end method

.method public static c(Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 7

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    move-object v0, p1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p0

    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;

    iget v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;-><init>(Lcom/picsart/editor/bitmap/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithPixelsLimit$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/bitmap/impl/d;->e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/util/Size;

    new-instance p1, Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    int-to-long v0, p2

    invoke-static {p1, v0, v1}, Lmyobfuscated/b6/a;->z(Landroid/util/Size;J)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p3, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;

    iget v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;-><init>(Lcom/picsart/editor/bitmap/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$calculateInSampleSizeWithSizeLimit$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/bitmap/impl/d;->e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    div-int/2addr p1, p2

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getInfo$1;

    iget v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getInfo$1;-><init>(Lcom/picsart/editor/bitmap/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getAbsolutePath(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getInfo$1;->label:I

    new-instance v2, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$decodeOptions$2;

    invoke-direct {v2, p1, p2}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$decodeOptions$2;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/bitmap/impl/d;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/BitmapFactory$Options;

    new-instance p1, Lmyobfuscated/Iz/a;

    new-instance v0, Landroid/util/Size;

    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    iget-object p2, p2, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    invoke-direct {p1, v0, p2}, Lmyobfuscated/Iz/a;-><init>(Landroid/util/Size;Landroid/graphics/ColorSpace;)V

    return-object p1
.end method

.method public final e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getSize$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getSize$1;

    iget v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getSize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getSize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getSize$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getSize$1;-><init>(Lcom/picsart/editor/bitmap/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getSize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getSize$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getSize$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getAbsolutePath(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getSize$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$getSize$1;->label:I

    new-instance v2, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$decodeOptions$2;

    invoke-direct {v2, p1, p2}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$decodeOptions$2;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/bitmap/impl/d;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/BitmapFactory$Options;

    new-instance p1, Landroid/util/Size;

    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {p1, v0, p2}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method public final f(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    new-instance v1, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmap$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmap$2;-><init>(Lcom/picsart/editor/bitmap/impl/d;Ljava/io/File;Landroid/graphics/BitmapFactory$Options;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/bitmap/impl/d;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/io/File;Landroid/graphics/ColorSpace;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;

    iget v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;-><init>(Lcom/picsart/editor/bitmap/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/ColorSpace;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/ColorSpace;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    :cond_4
    iput-object p2, p3, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    iput-object v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->label:I

    new-instance p4, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmap$2;

    invoke-direct {p4, p0, p1, p3, v5}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmap$2;-><init>(Lcom/picsart/editor/bitmap/impl/d;Ljava/io/File;Landroid/graphics/BitmapFactory$Options;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/bitmap/impl/d;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, p4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_7

    iput-object v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmapWithColorSpace$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/bitmap/impl/d;->a:Lmyobfuscated/Hz/b;

    check-cast p1, Lcom/picsart/editor/bitmap/impl/b;

    iget-object p1, p1, Lcom/picsart/editor/bitmap/impl/b;->a:Lmyobfuscated/dl0/x;

    new-instance p3, Lcom/picsart/editor/bitmap/impl/BitmapOperationsImpl$changeColorSpace$2;

    invoke-direct {p3, p4, p2, v5}, Lcom/picsart/editor/bitmap/impl/BitmapOperationsImpl$changeColorSpace$2;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p4, Landroid/graphics/Bitmap;

    return-object p4

    :cond_7
    return-object v5
.end method

.method public final h(Ljava/io/File;ILandroid/graphics/ColorSpace;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;

    iget v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;-><init>(Lcom/picsart/editor/bitmap/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/ColorSpace;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/BitmapFactory$Options;

    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/ColorSpace;

    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->I$0:I

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    iget-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$2:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/BitmapFactory$Options;

    iget-object v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/ColorSpace;

    iget-object v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p4

    move-object p4, p3

    move-object p3, v2

    move-object v2, v7

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->I$0:I

    iput v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/editor/bitmap/impl/d;->a(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p1

    move-object p1, p4

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->I$0:I

    iput v4, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->label:I

    invoke-virtual {p0, v5, p3, p4, v0}, Lcom/picsart/editor/bitmap/impl/d;->g(Ljava/io/File;Landroid/graphics/ColorSpace;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_3

    :cond_6
    move p1, p2

    :goto_2
    check-cast p4, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_8

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->I$0:I

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->I$1:I

    iput v3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$3;->label:I

    iget-object p2, p0, Lcom/picsart/editor/bitmap/impl/d;->a:Lmyobfuscated/Hz/b;

    invoke-static {p2, p4, p1, v0}, Lcom/picsart/editor/bitmap/a;->e(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p4, Landroid/graphics/Bitmap;

    return-object p4

    :cond_8
    return-object v6
.end method

.method public final i(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;

    iget v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;-><init>(Lcom/picsart/editor/bitmap/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/BitmapFactory$Options;

    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    iget-object v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    iget-object v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->I$0:I

    iput v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/editor/bitmap/impl/d;->a(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p1

    move-object p1, p3

    move-object p3, v2

    move-object v2, p1

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->label:I

    new-instance p1, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmap$2;

    invoke-direct {p1, p0, v5, v2, v6}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmap$2;-><init>(Lcom/picsart/editor/bitmap/impl/d;Ljava/io/File;Landroid/graphics/BitmapFactory$Options;Lmyobfuscated/Gk0/b;)V

    iget-object p3, p0, Lcom/picsart/editor/bitmap/impl/d;->b:Lmyobfuscated/dl0/x;

    invoke-static {p3, p1, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    move p1, p2

    :goto_2
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_8

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->I$0:I

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->I$1:I

    iput v3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithPixelsLimit$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/bitmap/impl/d;->a:Lmyobfuscated/Hz/b;

    invoke-static {p2, p3, p1, v0}, Lcom/picsart/editor/bitmap/a;->e(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p3, Landroid/graphics/Bitmap;

    return-object p3

    :cond_8
    return-object v6
.end method

.method public final j(Ljava/io/File;ILandroid/graphics/ColorSpace;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;

    iget v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;-><init>(Lcom/picsart/editor/bitmap/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/ColorSpace;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/BitmapFactory$Options;

    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/ColorSpace;

    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->I$0:I

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    iget-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$2:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/BitmapFactory$Options;

    iget-object v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/ColorSpace;

    iget-object v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p4

    move-object p4, p3

    move-object p3, v2

    move-object v2, v7

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->I$0:I

    iput v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/editor/bitmap/impl/d;->b(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p1

    move-object p1, p4

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->I$0:I

    iput v4, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->label:I

    invoke-virtual {p0, v5, p3, p4, v0}, Lcom/picsart/editor/bitmap/impl/d;->g(Ljava/io/File;Landroid/graphics/ColorSpace;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_3

    :cond_6
    move p1, p2

    :goto_2
    check-cast p4, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_8

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->I$0:I

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->I$1:I

    iput v3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$3;->label:I

    iget-object p2, p0, Lcom/picsart/editor/bitmap/impl/d;->a:Lmyobfuscated/Hz/b;

    invoke-static {p2, p4, p1, v0}, Lcom/picsart/editor/bitmap/a;->f(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p4, Landroid/graphics/Bitmap;

    return-object p4

    :cond_8
    return-object v6
.end method

.method public final k(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;

    iget v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;-><init>(Lcom/picsart/editor/bitmap/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/BitmapFactory$Options;

    iget-object p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    iget-object v2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    iget-object v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->I$0:I

    iput v5, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/editor/bitmap/impl/d;->b(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p1

    move-object p1, p3

    move-object p3, v2

    move-object v2, p1

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iput p3, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->label:I

    new-instance p1, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmap$2;

    invoke-direct {p1, p0, v5, v2, v6}, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readBitmap$2;-><init>(Lcom/picsart/editor/bitmap/impl/d;Ljava/io/File;Landroid/graphics/BitmapFactory$Options;Lmyobfuscated/Gk0/b;)V

    iget-object p3, p0, Lcom/picsart/editor/bitmap/impl/d;->b:Lmyobfuscated/dl0/x;

    invoke-static {p3, p1, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    move p1, p2

    :goto_2
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_8

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->I$0:I

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->I$1:I

    iput v3, v0, Lcom/picsart/editor/bitmap/impl/BitmapReaderImpl$readWithSizeLimit$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/bitmap/impl/d;->a:Lmyobfuscated/Hz/b;

    invoke-static {p2, p3, p1, v0}, Lcom/picsart/editor/bitmap/a;->f(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p3, Landroid/graphics/Bitmap;

    return-object p3

    :cond_8
    return-object v6
.end method
