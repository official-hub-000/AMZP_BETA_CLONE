.class public abstract Lj/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lus/pinguo/aisdk/components/data/AIImage;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIImage;->format()Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    move-result-object v0

    sget-object v1, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-eq v0, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Lus/pinguo/aisdk/tools/AIToolMat;

    invoke-direct {v0}, Lus/pinguo/aisdk/tools/AIToolMat;-><init>()V

    iget-object v2, p0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    const-string v3, "data"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lus/pinguo/aisdk/tools/AIToolMat;->getFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lus/pinguo/aisdk/components/data/AIImage;->data:Lus/pinguo/aisdk/components/data/AIData;

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIImage;->width()I

    move-result v1

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIImage;->height()I

    move-result p0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v1, "createBitmap(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object p0
.end method
