.class public final Lmyobfuscated/se/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/se/a;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/qZ/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/qZ/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/se/e;->a:Z

    iput p2, p0, Lmyobfuscated/se/e;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "SimpleImageTranscoder"

    return-object v0
.end method

.method public final b(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/le/t;Lmyobfuscated/de/e;Lmyobfuscated/de/d;Landroid/graphics/ColorSpace;)Lmyobfuscated/JA/a;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p5

    const/16 v3, 0x55

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Out-Of-Memory during transcode"

    const-string v5, "SimpleImageTranscoder"

    const-string v6, "encodedImage"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    sget-object v6, Lmyobfuscated/de/e;->b:Lmyobfuscated/de/e;

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-boolean v7, v1, Lmyobfuscated/se/e;->a:Z

    const/4 v8, 0x1

    if-nez v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    iget v7, v1, Lmyobfuscated/se/e;->b:I

    move-object/from16 v9, p4

    invoke-static {v6, v9, v0, v7}, Lmyobfuscated/rL/q;->l(Lmyobfuscated/de/e;Lmyobfuscated/de/d;Lcom/facebook/imagepipeline/image/EncodedImage;I)I

    move-result v7

    :goto_1
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v7, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-eqz v2, :cond_2

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1a

    if-lt v10, v11, :cond_2

    iput-object v2, v9, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_2
    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/EncodedImage;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v12, :cond_4

    sget-object v0, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lmyobfuscated/od/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Couldn\'t decode the EncodedImage InputStream ! "

    invoke-static {v3, v5, v0}, Lmyobfuscated/od/b;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lmyobfuscated/JA/a;

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3}, Lmyobfuscated/JA/a;-><init>(II)V

    return-object v0

    :cond_4
    invoke-static {v0, v6}, Lmyobfuscated/se/c;->d(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/de/e;)Landroid/graphics/Matrix;

    move-result-object v17

    if-eqz v17, :cond_5

    :try_start_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v6, v12

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v6, v12

    goto :goto_3

    :cond_5
    move-object v6, v12

    :goto_2
    :try_start_2
    invoke-static {}, Lmyobfuscated/qZ/a;->w()Landroid/graphics/Bitmap$CompressFormat;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v9, p2

    invoke-virtual {v6, v0, v3, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance v0, Lmyobfuscated/JA/a;

    if-le v7, v8, :cond_6

    const/4 v8, 0x0

    :cond_6
    const/16 v3, 0xc

    invoke-direct {v0, v8, v3}, Lmyobfuscated/JA/a;-><init>(II)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_3
    :try_start_3
    invoke-static {v5, v4, v0}, Lmyobfuscated/od/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lmyobfuscated/JA/a;

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3}, Lmyobfuscated/JA/a;-><init>(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v5, v4, v0}, Lmyobfuscated/od/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lmyobfuscated/JA/a;

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3}, Lmyobfuscated/JA/a;-><init>(II)V

    return-object v0
.end method

.method public final c(Lcom/facebook/imagepipeline/image/EncodedImage;Lmyobfuscated/de/e;Lmyobfuscated/de/d;)Z
    .locals 1

    const-string v0, "encodedImage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object p2, Lmyobfuscated/de/e;->b:Lmyobfuscated/de/e;

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/se/e;->a:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lmyobfuscated/se/e;->b:I

    invoke-static {p2, p3, p1, v0}, Lmyobfuscated/rL/q;->l(Lmyobfuscated/de/e;Lmyobfuscated/de/d;Lcom/facebook/imagepipeline/image/EncodedImage;I)I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_1

    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lcom/facebook/imageformat/d;)Z
    .locals 1

    const-string v0, "imageFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/imageformat/b;->k:Lcom/facebook/imageformat/d;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/facebook/imageformat/b;->a:Lcom/facebook/imageformat/d;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
