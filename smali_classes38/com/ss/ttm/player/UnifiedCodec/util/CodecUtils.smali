.class public final Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;
.super Ljava/lang/Object;


# static fields
.field public static final CSD_INDEX_ARRAY:[Ljava/lang/String;

.field public static sDeviceNeedsSetOutputSurfaceWorkaround:Z

.field public static sEvaluatedDeviceNeedsSetOutputSurfaceWorkaround:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "csd-1"

    const-string v1, "csd-2"

    const-string v0, "csd-0"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->CSD_INDEX_ARRAY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ceilDivide(II)I
    .locals 0

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    div-int/2addr p0, p1

    return p0
.end method

.method public static codecNeedsSetOutputSurfaceWorkaround()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static getCodeName(Landroid/media/MediaCodec;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCodecMaxInputSize(Ljava/lang/String;II)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getCodecMaxInputSize(Ljava/lang/String;IIZ)I

    move-result v0

    return v0
.end method

.method public static getCodecMaxInputSize(Ljava/lang/String;IIZ)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return v4

    :sswitch_0
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "video/x-vnd.on2.vp8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v0, "video/avc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "video/mp4v-es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v0, "video/hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "video/av01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_6
    const-string v0, "video/3gpp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_0
    mul-int/2addr p1, p2

    invoke-static {p1, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getMaxSampleSize(II)I

    move-result v0

    return v0

    :cond_1
    sget-object v3, Lcom/ss/ttm/utils/Util;->MODEL:Ljava/lang/String;

    const-string v0, "BRAVIA 4K 2015"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Amazon"

    sget-object v0, Lcom/ss/ttm/utils/Util;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "KFSOWI"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "AFTS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    :cond_2
    return v4

    :cond_3
    const/16 v0, 0x10

    invoke-static {p1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->ceilDivide(II)I

    move-result v1

    invoke-static {p2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->ceilDivide(II)I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x10

    mul-int/lit8 v0, v0, 0x10

    invoke-static {v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getMaxSampleSize(II)I

    move-result v0

    return v0

    :cond_4
    mul-int/2addr p1, p2

    invoke-static {p1, v2}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getMaxSampleSize(II)I

    move-result v1

    const/high16 v0, 0x200000

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_5
    mul-int/2addr p1, p2

    invoke-static {p1, v2}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getMaxSampleSize(II)I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static getCsdBuffers(Landroid/media/MediaFormat;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaFormat;",
            ")",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    sget-object v1, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->CSD_INDEX_ARRAY:[Ljava/lang/String;

    array-length v0, v1

    if-lt v2, v0, :cond_0

    return-object v3

    :cond_0
    aget-object v0, v1, v2

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static getMaxInputSize(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)I
    .locals 4

    iget v1, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxInputSize:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mSampleMimeType:Ljava/lang/String;

    iget v2, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->width:I

    iget v1, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mHeight:I

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mSecure:Z

    invoke-static {v3, v2, v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getCodecMaxInputSize(Ljava/lang/String;IIZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mInitializationData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mInitializationData:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxInputSize:I

    add-int/2addr v0, v1

    return v0
.end method

.method public static getMaxSampleSize(II)I
    .locals 1

    mul-int/lit8 p0, p0, 0x3

    mul-int/lit8 v0, p1, 0x2

    div-int/2addr p0, v0

    return p0
.end method

.method public static isAdaptive(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    invoke-static {p0}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->isAdaptiveV19(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result p0

    return p0
.end method

.method public static isAdaptiveV19(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 1

    const-string v0, "adaptive-playback"

    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSecure(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    invoke-static {p0}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->isSecureV21(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result p0

    return p0
.end method

.method public static isSecureV21(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 1

    const-string v0, "secure-playback"

    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isVideo(Landroid/media/MediaFormat;)Z
    .locals 1

    const-string v0, "mime"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->isVideo(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isVideo(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
