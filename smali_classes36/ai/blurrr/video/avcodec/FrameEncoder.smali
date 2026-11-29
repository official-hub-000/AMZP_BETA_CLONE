.class public interface abstract Lai/blurrr/video/avcodec/FrameEncoder;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008f\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/avcodec/FrameEncoder;",
        "",
        "avcodec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract fetchAudioFrame(JILkotlin/jvm/functions/Function0;)V
.end method

.method public abstract fetchVideoFrame(JLkotlin/jvm/functions/Function0;)V
.end method

.method public abstract getInputMode()Lai/blurrr/video/avcodec/EncoderInputMode;
.end method

.method public abstract isCorrupted()Z
.end method

.method public abstract isHardwareAccelerated()Z
.end method

.method public abstract prepare()V
.end method

.method public abstract registerFinishedCallback(Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract release()V
.end method

.method public abstract sendAudioEndOfStream()V
.end method

.method public abstract sendVideoEndOfStream()V
.end method

.method public abstract start()V
.end method
