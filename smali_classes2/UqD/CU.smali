.class public abstract LUqD/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lo6/D;Lo6/et;Ljava/lang/Integer;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LKf0/xfY;->j(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lo6/et;->ojl()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "audioCap"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lo6/D;->H()I

    move-result p1

    invoke-static {p0, p1}, LUqD/CU;->x(Landroid/media/MediaCodecInfo$AudioCapabilities;I)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static final cD(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/util/Range;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/util/Range;
    .locals 0

    invoke-static {p0, p1}, LUqD/CU;->cD(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lo6/D;Lo6/et;Ljava/lang/Integer;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LUqD/CU;->R6(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lo6/D;Lo6/et;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method static synthetic q(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lo6/D;Lo6/et;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, LUqD/CU;->R6(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lo6/D;Lo6/et;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method private static final x(Landroid/media/MediaCodecInfo$AudioCapabilities;I)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    invoke-static {p0}, LUqD/A;->hUw(Landroid/media/MediaCodecInfo$AudioCapabilities;)I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result p0

    if-gt v0, p1, :cond_0

    if-gt p1, p0, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result p0

    if-gt p1, p0, :cond_2

    return v2

    :cond_2
    return v3
.end method
