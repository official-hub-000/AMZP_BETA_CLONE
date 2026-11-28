.class public Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector;,
        Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;
    }
.end annotation


# static fields
.field public static byteVC1HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

.field public static final codecSelector:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector;

.field public static h264HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

.field public static sHardware:Ljava/lang/String;

.field public static supportByteVc1MediaCodec:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->codecSelector:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static collectHwCodecCap(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video/hevc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->selectHardwareDecoderCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;->heightLimit:I

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;->widthLimit:I

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;->name:Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v4, v2

    :goto_0
    const-string v0, "heightUpperLimitForByteVc1"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    move-object v4, v2

    :cond_2
    :goto_2
    return-object v4
.end method

.method public static getDeviceHardware()Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->sHardware:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->sHardware:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->sHardware:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->sHardware:Ljava/lang/String;

    return-object v0
.end method

.method public static heightUpperLimitForByteVc1()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->byteVC1HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    if-nez v0, :cond_0

    const-string v0, "video/hevc"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->collectHwCodecCap(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->byteVC1HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->byteVC1HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;->heightLimit:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static heightUpperLimitForH264()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->h264HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    if-nez v0, :cond_0

    const-string v0, "video/avc"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->collectHwCodecCap(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->h264HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->h264HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;->heightLimit:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static hwCodecNameForByteVc1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->byteVC1HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    if-nez v0, :cond_0

    const-string v0, "video/hevc"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->collectHwCodecCap(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->byteVC1HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->byteVC1HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;->name:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static hwCodecNameForH264()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->h264HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    if-nez v0, :cond_0

    const-string v0, "video/avc"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->collectHwCodecCap(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->h264HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->h264HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;->name:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static isMediaCodecSupportByteVC1()Z
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->supportByteVc1MediaCodec:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->codecSelector:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector;

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$ICodecFilter;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$DecoderFilter;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$DecoderFilter;-><init>(Z)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$MimeTypeFilter;

    const-string v0, "video/hevc"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$MimeTypeFilter;-><init>(Ljava/lang/String;)V

    aput-object v1, v3, v2

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector;->selectCodec([Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$ICodecFilter;)Landroid/media/MediaCodecInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->supportByteVc1MediaCodec:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->supportByteVc1MediaCodec:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static isSoftwareOnly(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "omx.google."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "omx.ffmpeg."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "omx.sec."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".sw."

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "omx.qcom.video.decoder.hevcswvdec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "c2.android."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "c2.google."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "omx."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "c2."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static selectHardwareDecoderCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->codecSelector:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector;

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$ICodecFilter;

    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$DecoderFilter;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$DecoderFilter;-><init>(Z)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$HardwareFilter;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$HardwareFilter;-><init>(Z)V

    aput-object v0, v3, v1

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$MimeTypeFilter;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$MimeTypeFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector;->selectCodec([Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$CodecSelector$ICodecFilter;)Landroid/media/MediaCodecInfo;

    move-result-object v0

    return-object v0
.end method

.method public static widthUpperLimitForByteVc1()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->byteVC1HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    if-nez v0, :cond_0

    const-string v0, "video/hevc"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->collectHwCodecCap(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->byteVC1HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->byteVC1HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;->widthLimit:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static widthUpperLimitForH264()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->h264HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    if-nez v0, :cond_0

    const-string v0, "video/avc"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->collectHwCodecCap(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->h264HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;->h264HwCodecInfo:Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;->widthLimit:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
