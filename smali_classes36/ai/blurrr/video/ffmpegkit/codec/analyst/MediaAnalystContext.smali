.class public abstract Lai/blurrr/video/ffmpegkit/codec/analyst/MediaAnalystContext;
.super Ljava/lang/Object;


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
.method public native nativeAudioDBCalculate(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native nativeVideoFrameInfoCalculate(Ljava/lang/String;Ljava/lang/String;D)I
.end method
