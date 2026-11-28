.class public Lcom/ss/android/ttve/mediacodec/MediaCodecUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;
    }
.end annotation


# static fields
.field public static final AVCLevels:[Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xd

    new-array v4, v0, [Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    new-instance v3, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const/16 v2, 0x4f1a

    const/16 v1, 0xfa0

    const/16 v0, 0x80

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const v2, 0x9e34

    const/16 v1, 0x2710

    const/16 v0, 0x100

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const v2, 0x1a5e0

    const/16 v1, 0x36b0

    const/16 v0, 0x200

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v2, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const/16 v1, 0x400

    const v0, 0x34bc0

    const/16 v3, 0x4e20

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v1, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const/16 v0, 0x800

    const v2, 0x3c000

    invoke-direct {v1, v0, v2, v3}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v1, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const/16 v0, 0x1000

    const v3, 0xc350

    invoke-direct {v1, v0, v2, v3}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v2, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const/16 v1, 0x2000

    const v0, 0x7f800

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/4 v0, 0x6

    aput-object v2, v4, v0

    new-instance v3, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const/high16 v2, 0x90000

    const v1, 0x20f58

    const/16 v0, 0x4000

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v2, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const v1, 0x8000

    const/high16 v0, 0xf0000

    const v3, 0x3a980

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/16 v0, 0x8

    aput-object v2, v4, v0

    new-instance v2, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const/high16 v1, 0x10000

    const v0, 0x1fa400

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/16 v0, 0x9

    aput-object v2, v4, v0

    new-instance v2, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const/high16 v1, 0x20000

    const v0, 0x3fc000

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/16 v0, 0xa

    aput-object v2, v4, v0

    new-instance v3, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const v2, 0x7f8000

    const v1, 0x75300

    const/high16 v0, 0x40000

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    const/high16 v2, 0xff0000

    const v1, 0xc3500

    const/high16 v0, 0x80000

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;-><init>(III)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils;->AVCLevels:[Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findBestMatchedAVCLevel(Landroid/media/MediaCodecInfo$CodecProfileLevel;IIII)I
    .locals 14

    int-to-long v4, p1

    move/from16 v0, p2

    int-to-long v0, v0

    mul-long/2addr v4, v0

    move/from16 v0, p3

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sget-object v11, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils;->AVCLevels:[Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;

    array-length v10, v11

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_6

    aget-object v2, v11, v9

    iget v8, v2, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;->mediaCodecLevel:I

    iget v0, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-lt v8, v0, :cond_0

    return v0

    :cond_0
    iget v0, v2, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;->maxBlocksPerSecond:I

    int-to-long v6, v0

    const-wide/16 v0, 0x100

    mul-long/2addr v6, v0

    iget v1, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const-wide/16 v12, 0x3e8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1

    const/high16 v0, 0x10000

    if-eq v1, v0, :cond_4

    const/high16 v0, 0x80000

    if-eq v1, v0, :cond_2

    iget v0, v2, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;->maxBitrate:I

    :goto_1
    int-to-long v2, v0

    mul-long/2addr v2, v12

    :goto_2
    cmp-long v0, v4, v6

    if-gtz v0, :cond_5

    move/from16 v0, p4

    int-to-long v0, v0

    cmp-long v6, v0, v2

    if-gtz v6, :cond_5

    return v8

    :cond_1
    iget v0, v2, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;->maxBitrate:I

    int-to-long v2, v0

    const-wide/16 v0, 0xfa0

    goto :goto_3

    :cond_2
    iget v0, v2, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;->maxBitrate:I

    int-to-long v2, v0

    const-wide/16 v0, 0x4e2

    goto :goto_3

    :cond_3
    iget v0, v2, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;->maxBitrate:I

    int-to-long v2, v0

    const-wide/16 v0, 0xbb8

    :goto_3
    mul-long/2addr v2, v0

    goto :goto_2

    :cond_4
    iget v0, v2, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils$AVCLevel;->maxBitrate:I

    goto :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    iget v0, p0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    return v0
.end method

.method public static findBestMatchedProfile(Landroid/media/MediaCodecInfo$CodecCapabilities;II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 6

    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v5, p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, p0, v3

    iget v1, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v1, p1, :cond_1

    move-object v4, v2

    :cond_0
    return-object v4

    :cond_1
    if-eqz v4, :cond_2

    iget v0, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ge v0, v1, :cond_3

    :cond_2
    sget-object v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;->ENCODE_STANDARD_ByteVC1:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_3

    move-object v4, v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static getEncoderHDRCapability()I
    .locals 9

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "vivo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    new-instance v1, Landroid/media/MediaCodecList;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v7

    if-nez v7, :cond_1

    return v8

    :cond_1
    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    aget-object v1, v7, v5

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    const-string v0, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    return v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v8
.end method
