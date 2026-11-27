.class public abstract Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext$CallbackInterface;
    }
.end annotation


# static fields
.field public static final COLOR_RANGE_JPEG:I = 0x2

.field public static final COLOR_RANGE_MPEG:I = 0x1

.field public static final COLOR_RANGE_UNSPECIFIED:I = 0x0

.field public static final IMAGE_FORMAT_I420:I = 0x4

.field public static final IMAGE_FORMAT_NV12:I = 0x3

.field public static final IMAGE_FORMAT_NV21:I = 0x2

.field public static final IMAGE_FORMAT_RGBA:I = 0x1

.field public static final TYPE_AV:I = 0x1

.field public static final TYPE_SINGLE_VIDEO:I


# instance fields
.field private listener:Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext$CallbackInterface;

.field private mNativeContextHandle:J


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
.method public native nativeCreateContext()V
.end method

.method public native nativeDestroyContext()V
.end method

.method public native nativeInit()I
.end method

.method public native nativeOnAudioData([BI)V
.end method

.method public native nativeOnWriteFrame(II[BII)V
.end method

.method public native nativePrepare(ILjava/lang/String;IIJFI)I
.end method

.method public native nativeRelease()I
.end method

.method public native nativeSendAudioEndOfStream()V
.end method

.method public native nativeSendVideoEndOfStream()V
.end method

.method public native nativeStart()I
.end method

.method public native nativeUnInit()I
.end method

.method public onNativeCallback(Z)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->listener:Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext$CallbackInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext$CallbackInterface;->onFinish(Z)V

    :cond_0
    return-void
.end method

.method public setNativeCallBack(Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext$CallbackInterface;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->listener:Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext$CallbackInterface;

    return-void
.end method
