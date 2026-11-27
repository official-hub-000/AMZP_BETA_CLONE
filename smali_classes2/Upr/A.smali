.class public abstract LUpr/A;
.super Ljava/lang/Object;

# interfaces
.implements LUpr/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUpr/A$xfY;
    }
.end annotation


# static fields
.field private static final H:[B

.field private static final q:Ljava/lang/Class;


# instance fields
.field final R6:LBKH/XSt;

.field private cD:Z

.field private final hUw:LTso/K;

.field private j:Z

.field private final x:Lcom/facebook/imagepipeline/platform/PreverificationHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LUpr/A;

    sput-object v0, LUpr/A;->q:Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LUpr/A;->H:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x27t
    .end array-data
.end method

.method public constructor <init>(LTso/K;LBKH/XSt;LUpr/V;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/platform/PreverificationHelper;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/platform/PreverificationHelper;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LUpr/A;->x:Lcom/facebook/imagepipeline/platform/PreverificationHelper;

    iput-object p1, p0, LUpr/A;->hUw:LTso/K;

    instance-of p1, p1, LTso/x;

    if-eqz p1, :cond_1

    invoke-virtual {p3}, LUpr/V;->hUw()Z

    move-result p1

    iput-boolean p1, p0, LUpr/A;->j:Z

    invoke-virtual {p3}, LUpr/V;->j()Z

    move-result p1

    iput-boolean p1, p0, LUpr/A;->cD:Z

    :cond_1
    iput-object p2, p0, LUpr/A;->R6:LBKH/XSt;

    return-void
.end method

.method private static R6(LIm/Enc;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/BitmapFactory$Options;
    .locals 5

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p0}, LIm/Enc;->hsj()I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    invoke-static {}, LC/d;->hUw()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-ne p1, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-nez v2, :cond_1

    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_1
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    if-nez p2, :cond_3

    invoke-virtual {p0}, LIm/Enc;->C()Ljava/io/InputStream;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 p2, -0x1

    if-eq p0, p2, :cond_2

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq p0, p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_4
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    return-object v0
.end method

.method private cD(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)LUaa/xfY;
    .locals 8

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v0, v1

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v2, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/2addr v1, v2

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v4, 0x1a

    const/4 v5, 0x0

    if-lt v2, v4, :cond_1

    iget-object v6, p0, LUpr/A;->x:Lcom/facebook/imagepipeline/platform/PreverificationHelper;

    if-eqz v6, :cond_1

    iget-object v7, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v7}, Lcom/facebook/imagepipeline/platform/PreverificationHelper;->shouldUseHardwareBitmapConfig(Landroid/graphics/Bitmap$Config;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-nez p3, :cond_2

    if-eqz v6, :cond_2

    iput-boolean v5, p2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    if-eqz v6, :cond_3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v5, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_3
    iget-boolean v5, p0, LUpr/A;->j:Z

    if-nez v5, :cond_5

    invoke-virtual {p0, v0, v1, p2}, LUpr/A;->x(IILandroid/graphics/BitmapFactory$Options;)I

    move-result v5

    iget-object v6, p0, LUpr/A;->hUw:LTso/K;

    invoke-interface {v6, v5}, Lt0/V;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "BitmapPool.get returned null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    move-object v5, v7

    :goto_2
    iput-object v5, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    if-lt v2, v4, :cond_7

    if-nez p4, :cond_6

    invoke-static {}, LC/f8r;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object p4

    invoke-static {p4}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p4

    :cond_6
    invoke-static {p2, p4}, LCnt/CU;->hUw(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    :cond_7
    iget-object p4, p0, LUpr/A;->R6:LBKH/XSt;

    invoke-interface {p4}, LBKH/XSt;->j()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/nio/ByteBuffer;

    if-nez p4, :cond_8

    invoke-static {}, Lt0/A;->R6()I

    move-result p4

    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    :cond_8
    :try_start_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iput-object v2, p2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    if-eqz p3, :cond_b

    if-eqz v5, :cond_b

    iget-object v2, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_b

    :try_start_1
    invoke-virtual {v5, v0, v1, v2}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    invoke-static {p1, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_9

    :try_start_2
    invoke-virtual {v0, p3, p2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    move-object v7, v0

    goto :goto_4

    :cond_9
    move-object p3, v7

    :goto_3
    if-eqz v0, :cond_c

    :try_start_3
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    goto/16 :goto_9

    :catch_0
    move-exception p1

    goto :goto_7

    :catch_1
    move-exception p2

    goto :goto_8

    :catchall_2
    move-exception p2

    goto :goto_4

    :catch_2
    move-object v0, v7

    :catch_3
    :try_start_4
    sget-object v1, LUpr/A;->q:Ljava/lang/Class;

    const-string v2, "Could not decode region %s, decoding full bitmap instead."

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, v2, p3}, Lqgg/xfY;->q(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_b

    :try_start_5
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    goto :goto_5

    :goto_4
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    :cond_a
    throw p2

    :cond_b
    :goto_5
    move-object p3, v7

    :cond_c
    :goto_6
    if-nez p3, :cond_d

    invoke-static {p1, v7, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    iget-object p1, p0, LUpr/A;->R6:LBKH/XSt;

    invoke-interface {p1, p4}, LBKH/XSt;->hUw(Ljava/lang/Object;)Z

    if-eqz v5, :cond_f

    if-eq v5, p3, :cond_f

    iget-object p1, p0, LUpr/A;->hUw:LTso/K;

    invoke-interface {p1, v5}, Lt0/V;->hUw(Ljava/lang/Object;)V

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_f
    iget-boolean p1, p0, LUpr/A;->cD:Z

    if-eqz p1, :cond_10

    invoke-static {}, LUpr/A$xfY;->j()LUpr/A$xfY;

    move-result-object p1

    invoke-static {p3, p1}, LUaa/xfY;->PC0(Ljava/lang/Object;LUaa/c;)LUaa/xfY;

    move-result-object p1

    return-object p1

    :cond_10
    iget-object p1, p0, LUpr/A;->hUw:LTso/K;

    invoke-static {p3, p1}, LUaa/xfY;->PC0(Ljava/lang/Object;LUaa/c;)LUaa/xfY;

    move-result-object p1

    return-object p1

    :goto_7
    if-eqz v5, :cond_11

    :try_start_6
    iget-object p2, p0, LUpr/A;->hUw:LTso/K;

    invoke-interface {p2, v5}, Lt0/V;->hUw(Ljava/lang/Object;)V

    :cond_11
    throw p1

    :goto_8
    if-eqz v5, :cond_12

    iget-object p3, p0, LUpr/A;->hUw:LTso/K;

    invoke-interface {p3, v5}, Lt0/V;->hUw(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_12
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-static {}, Lel/V;->j()Lel/V;

    move-result-object p3

    invoke-static {p1, p3}, LUaa/xfY;->PC0(Ljava/lang/Object;LUaa/c;)LUaa/xfY;

    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object p2, p0, LUpr/A;->R6:LBKH/XSt;

    invoke-interface {p2, p4}, LBKH/XSt;->hUw(Ljava/lang/Object;)Z

    return-object p1

    :cond_13
    :try_start_8
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_4
    :try_start_9
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_9
    iget-object p2, p0, LUpr/A;->R6:LBKH/XSt;

    invoke-interface {p2, p4}, LBKH/XSt;->hUw(Ljava/lang/Object;)Z

    throw p1
.end method


# virtual methods
.method public hUw(LIm/Enc;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)LUaa/xfY;
    .locals 2

    iget-boolean v0, p0, LUpr/A;->j:Z

    invoke-static {p1, p2, v0}, LUpr/A;->R6(LIm/Enc;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/BitmapFactory$Options;

    move-result-object p2

    iget-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, LIm/Enc;->C()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    invoke-direct {p0, v1, p2, p3, p4}, LUpr/A;->cD(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)LUaa/xfY;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    if-eqz v0, :cond_1

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1, p2, p3, p4}, LUpr/A;->hUw(LIm/Enc;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)LUaa/xfY;

    move-result-object p1

    return-object p1

    :cond_1
    throw p2
.end method

.method public j(LIm/Enc;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;ILandroid/graphics/ColorSpace;)LUaa/xfY;
    .locals 9

    invoke-virtual {p1, p4}, LIm/Enc;->Y(I)Z

    move-result v0

    iget-boolean v1, p0, LUpr/A;->j:Z

    invoke-static {p1, p2, v1}, LUpr/A;->R6(LIm/Enc;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/BitmapFactory$Options;

    move-result-object p2

    invoke-virtual {p1}, LIm/Enc;->C()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LIm/Enc;->getSize()I

    move-result v2

    if-le v2, p4, :cond_0

    new-instance v2, LpZb/xfY;

    invoke-direct {v2, v1, p4}, LpZb/xfY;-><init>(Ljava/io/InputStream;I)V

    move-object v1, v2

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, LpZb/A;

    sget-object v2, LUpr/A;->H:[B

    invoke-direct {v0, v1, v2}, LpZb/A;-><init>(Ljava/io/InputStream;[B)V

    move-object v1, v0

    :cond_1
    iget-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, v1, p2, p3, p5}, LUpr/A;->cD(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)LUaa/xfY;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p2, v0

    if-eqz v2, :cond_3

    :try_start_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, LUpr/A;->j(LIm/Enc;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;ILandroid/graphics/ColorSpace;)LUaa/xfY;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object p1

    :cond_3
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    throw p1
.end method

.method public abstract x(IILandroid/graphics/BitmapFactory$Options;)I
.end method
