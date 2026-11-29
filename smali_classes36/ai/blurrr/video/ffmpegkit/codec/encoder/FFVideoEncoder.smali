.class public Lai/blurrr/video/ffmpegkit/codec/encoder/FFVideoEncoder;
.super Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;


# static fields
.field private static final TAG:Ljava/lang/String; = "FFMediaPacker"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;-><init>()V

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->nativeCreateContext()V

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->nativeInit()I

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/encoder/FFVideoEncoder;->unInit()V

    return-void
.end method

.method public onAudioData([BI)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAudioData() called with: data = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], size = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->nativeOnAudioData([BI)V

    return-void
.end method

.method public onWriteFrame(II[BII)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWriteFrame() called with: data = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], width = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], height = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p5}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->nativeOnWriteFrame(II[BII)V

    return-void
.end method

.method public prepare(ILjava/lang/String;IIJFI)V
    .locals 3

    const-string v0, "], outUrl = ["

    const-string v1, "], frameWidth = ["

    const-string v2, "prepare() called with: Type = ["

    invoke-static {p1, v2, v0, p2, v1}, Lai/blurrr/video/editor/vb;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "], frameHeight = ["

    const-string v2, "], videoBitRate = ["

    invoke-static {v0, p3, v1, p4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "], fps = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p8}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->nativePrepare(ILjava/lang/String;IIJFI)I

    return-void
.end method

.method public release()V
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->nativeRelease()I

    return-void
.end method

.method public sendAudioEndOfStream()V
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->nativeSendAudioEndOfStream()V

    return-void
.end method

.method public sendVideoEndOfStream()V
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->nativeSendVideoEndOfStream()V

    return-void
.end method

.method public setCallback(Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext$CallbackInterface;)V
    .locals 0

    invoke-virtual {p0, p1}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->setNativeCallBack(Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext$CallbackInterface;)V

    return-void
.end method

.method public start()V
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->nativeStart()I

    return-void
.end method

.method public unInit()V
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->nativeUnInit()I

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/encoder/VideoEncoderContext;->nativeDestroyContext()V

    return-void
.end method
