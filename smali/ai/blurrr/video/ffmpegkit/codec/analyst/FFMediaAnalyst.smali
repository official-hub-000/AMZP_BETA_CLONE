.class public Lai/blurrr/video/ffmpegkit/codec/analyst/FFMediaAnalyst;
.super Lai/blurrr/video/ffmpegkit/codec/analyst/MediaAnalystContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/ffmpegkit/codec/analyst/MediaAnalystContext;-><init>()V

    return-void
.end method


# virtual methods
.method public audioDBCalculate(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/ffmpegkit/codec/analyst/MediaAnalystContext;->nativeAudioDBCalculate(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public videoFrameInfoCalculate(Ljava/lang/String;Ljava/lang/String;D)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lai/blurrr/video/ffmpegkit/codec/analyst/MediaAnalystContext;->nativeVideoFrameInfoCalculate(Ljava/lang/String;Ljava/lang/String;D)I

    move-result p0

    return p0
.end method
