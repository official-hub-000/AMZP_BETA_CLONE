.class public Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BurstLinker"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    return-void
.end method

.method private native jniConnect(JIIIIIILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
.end method

.method private native jniInit(Ljava/lang/String;IIII)J
.end method

.method private native jniRelease(J)V
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 13

    iget-wide v0, p0, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v1, p0, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->a:I

    if-gt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->b:I

    if-gt v0, v1, :cond_1

    iget-wide v3, p0, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->c:J

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x21

    move-object v2, p0

    move-object v12, p1

    invoke-direct/range {v2 .. v12}, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->jniConnect(JIIIIIILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lai/blurrr/video/gifencoder/burstlinker/GifEncodeException;

    const-string v0, "native -> "

    invoke-static {v0, p0}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lai/blurrr/video/gifencoder/burstlinker/GifEncodeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Lai/blurrr/video/gifencoder/burstlinker/GifEncodeException;

    const-string p1, "image does not fit in screen"

    invoke-direct {p0, p1}, Lai/blurrr/video/gifencoder/burstlinker/GifEncodeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lai/blurrr/video/gifencoder/burstlinker/GifEncodeException;

    const-string p1, "bitmap is null"

    invoke-direct {p0, p1}, Lai/blurrr/video/gifencoder/burstlinker/GifEncodeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lai/blurrr/video/gifencoder/burstlinker/GifEncodeException;

    const-string p1, "please initialize first"

    invoke-direct {p0, p1}, Lai/blurrr/video/gifencoder/burstlinker/GifEncodeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(IILjava/lang/String;)V
    .locals 10

    iget-wide v0, p0, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->c()V

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput p1, p0, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->a:I

    iput p2, p0, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->b:I

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    move v6, p1

    move v7, p2

    move-object v5, p3

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->jniInit(Ljava/lang/String;IIII)J

    move-result-wide p0

    iput-wide p0, v4, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->c:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Lai/blurrr/video/gifencoder/burstlinker/GifEncodeException;

    const-string p1, "miao miao miao !!! init aborted"

    invoke-direct {p0, p1}, Lai/blurrr/video/gifencoder/burstlinker/GifEncodeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lai/blurrr/video/gifencoder/burstlinker/GifEncodeException;

    const-string p1, "init path is empty"

    invoke-direct {p0, p1}, Lai/blurrr/video/gifencoder/burstlinker/GifEncodeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 5

    iget-wide v0, p0, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, v1}, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->jniRelease(J)V

    iput-wide v2, p0, Lai/blurrr/video/gifencoder/burstlinker/BurstLinker;->c:J

    return-void
.end method
