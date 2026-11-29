.class public Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;
.super Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;


# instance fields
.field private mNativePlayerHandle:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->mNativePlayerHandle:J

    return-void
.end method


# virtual methods
.method public awaitDecodedData(J)Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->mNativePlayerHandle:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;->nativeAwaitDecodedData(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public configureSurface(Landroid/view/Surface;)Z
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->mNativePlayerHandle:J

    invoke-virtual {p0, v0, v1, p1}, Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;->nativeConfigureSurface(JLjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public feedEncodedData()V
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->mNativePlayerHandle:J

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;->nativeFeedEncodedData(J)V

    return-void
.end method

.method public getAllFrameList()[J
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->mNativePlayerHandle:J

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;->nativeGetAllFrameList(J)[J

    move-result-object p0

    return-object p0
.end method

.method public getIframeList()[J
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->mNativePlayerHandle:J

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;->nativeGetAllFrameList(J)[J

    move-result-object p0

    return-object p0
.end method

.method public getMediaParams(I)J
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->mNativePlayerHandle:J

    invoke-virtual {p0, v0, v1, p1}, Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;->nativeGetMediaParams(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public init(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0, p1}, Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;->nativeInit(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->mNativePlayerHandle:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public invalidLastFrameTime()V
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->mNativePlayerHandle:J

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;->nativeInvalidLastFrameTime(J)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->mNativePlayerHandle:J

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;->nativeRelease(J)V

    return-void
.end method

.method public seekToPosition(J)V
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->mNativePlayerHandle:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;->nativeSeekToPosition(JJ)V

    return-void
.end method
