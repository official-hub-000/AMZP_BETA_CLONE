.class public interface abstract Lai/blurrr/video/avcodec/H264Decoder;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008f\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/avcodec/H264Decoder;",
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
.method public abstract awaitDecodedData(J)J
.end method

.method public abstract feedEncodedData()Z
.end method

.method public abstract getTimestampMapper()Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract isHardwareAccelerated()Z
.end method

.method public abstract prepare(Landroid/view/Surface;)Z
.end method

.method public abstract release()V
.end method

.method public abstract start()Z
.end method

.method public abstract trySeekToRequestTime(J)V
.end method
