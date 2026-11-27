.class public abstract Lai/blurrr/video/ffmpegkit/codec/decoder/VideoDecoderContext;
.super Ljava/lang/Object;


# static fields
.field public static final MEDIA_PARAM_ASSET_MANAGER:I = 0x20

.field public static final MEDIA_PARAM_VIDEO_DURATION:I = 0x3

.field public static final MEDIA_PARAM_VIDEO_HEIGHT:I = 0x2

.field public static final MEDIA_PARAM_VIDEO_WIDTH:I = 0x1

.field public static final MSG_DECODER_DONE:I = 0x2

.field public static final MSG_DECODER_INIT_ERROR:I = 0x0

.field public static final MSG_DECODER_READY:I = 0x1

.field public static final MSG_DECODING_TIME:I = 0x4

.field public static final MSG_REQUEST_RENDER:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ffmpeg_handle"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native nativeAwaitDecodedData(JJ)J
.end method

.method public native nativeConfigureSurface(JLjava/lang/Object;)Z
.end method

.method public native nativeFeedEncodedData(J)V
.end method

.method public native nativeGetAllFrameList(J)[J
.end method

.method public native nativeGetIframeList(J)[J
.end method

.method public native nativeGetMediaParams(JI)J
.end method

.method public native nativeInit(Ljava/lang/String;)J
.end method

.method public native nativeInvalidLastFrameTime(J)V
.end method

.method public native nativeRelease(J)V
.end method

.method public native nativeSeekToPosition(JJ)V
.end method
