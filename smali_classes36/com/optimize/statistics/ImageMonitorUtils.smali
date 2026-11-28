.class public Lcom/optimize/statistics/ImageMonitorUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getImageLoadErrorCode(Ljava/lang/Throwable;Z)I
    .locals 3

    const/16 v2, 0x2bc

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    const/16 v2, 0x64

    :cond_1
    :goto_0
    return v2

    :cond_2
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_3

    const/16 v2, 0xc9

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_4

    const/16 v2, 0x1f5

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/facebook/imagepipeline/common/TooManyBitmapsException;

    if-eqz v0, :cond_5

    const/16 v2, 0x259

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_9

    const-string v0, "ByteBuffer must be direct"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v2, 0x12d

    goto :goto_0

    :cond_6
    const-string v0, "Failed to create demuxer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v2, 0x12e

    goto :goto_0

    :cond_7
    const-string v0, "Width or height is negative"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v2, 0x12f

    goto :goto_0

    :cond_8
    const-string v0, "Problem decoding into existing bitmap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x130

    goto :goto_0

    :cond_9
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_15

    const-string v0, "Invalid dimensions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v2, 0x131

    goto :goto_0

    :cond_a
    const-string v0, "Failed to slurp image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v2, 0x132

    goto :goto_0

    :cond_b
    const-string v0, "No fames in image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v2, 0x133

    goto :goto_0

    :cond_c
    const-string v0, "Already disposed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v2, 0x134

    goto :goto_0

    :cond_d
    const-string v0, "unable to get frame"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v2, 0x135

    goto :goto_0

    :cond_e
    const-string v0, "Bad bitmap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v2, 0x136

    goto/16 :goto_0

    :cond_f
    const-string v0, "Width or height is too small"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v2, 0x137

    goto/16 :goto_0

    :cond_10
    const-string v0, "Wrong color format"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v2, 0x138

    goto/16 :goto_0

    :cond_11
    const-string v0, "WebPInitDecoderConfig failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v2, 0x139

    goto/16 :goto_0

    :cond_12
    const-string v0, "WebPGetFeatures failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v2, 0x13a

    goto/16 :goto_0

    :cond_13
    const-string v0, "Failed to decode frame. VP8StatusCode:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v2, 0x13b

    goto/16 :goto_0

    :cond_14
    const-string v0, "WebpBitmapFactory is null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x13c

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    const-string v0, "Could not create WebPDemux from image. This webp might be malformed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v2, 0x13d

    goto/16 :goto_0

    :cond_16
    const-string v0, "unrecognized pixel format"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v2, 0x13e

    goto/16 :goto_0

    :cond_17
    const-string v0, "Wrong pixel format for jpeg encoding"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v2, 0x191

    goto/16 :goto_0

    :cond_18
    const-string v0, "Could not write scanline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v2, 0x192

    goto/16 :goto_0

    :cond_19
    const-string v0, "could not allocate memory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x25a

    goto/16 :goto_0
.end method

.method public static getImageMonitorDataStatus(Ljava/lang/Throwable;)I
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "canceled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Canceled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    const-string v0, "network not available"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static mapCacheChoiceToDiskCacheType(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)I
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static mapProducerNameToImageMonitorOrigin(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v1, 0x7

    :cond_0
    :goto_1
    return v1

    :sswitch_0
    const-string v0, "PartialDiskCacheProducer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v0, "PostprocessedBitmapMemoryCacheProducer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "BitmapMemoryCacheProducer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_3
    const-string v0, "DiskCacheProducer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "NetworkFetchProducer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_5
    const-string v0, "EncodedMemoryCacheProducer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_6
    const-string v0, "BitmapMemoryCacheGetProducer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x72166c8a -> :sswitch_6
        -0x4df0ea1b -> :sswitch_5
        -0x48fa9b02 -> :sswitch_4
        0x271e6a77 -> :sswitch_3
        0x39158fe4 -> :sswitch_2
        0x3cfad516 -> :sswitch_1
        0x7dbdd736 -> :sswitch_0
    .end sparse-switch
.end method
