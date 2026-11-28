.class public Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;
.super Ljava/lang/Object;


# static fields
.field public static mTestHWCodecs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCodecType:Ljava/lang/String;

.field public mMediaCodecInfo:Landroid/media/MediaCodecInfo;

.field public mRank:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTestHWcodecs()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    sput-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.qcom.video.decoder.avc"

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.qcom.video.decoder.hevc"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.qcom.video.decoder.hevcswvdec"

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.qcom.video.decoder.mpeg4"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.qcom.video.decoder.mpeg2"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.qcom.video.decoder.vp8"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.qcom.video.decoder.vp9"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.MTK.VIDEO.DECODER.HEVC"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.MTK.VIDEO.DECODER.MPEG2"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.MTK.VIDEO.DECODER.MPEG4"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.MTK.VIDEO.DECODER.VP9"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.MTK.VIDEO.DECODER.VPX"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.Nvidia.h264.decode"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.Intel.hw_vd.h264"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.Intel.VideoDecoder.AVC"

    const/16 v3, 0x63

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.SEC.avc.dec"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.SEC.AVC.Decoder"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "OMX.SEC.avcdec"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.SEC.avc.sw.dec"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.SEC.hevc.sw.dec"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.SEC.mpeg4.dec"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.SEC.mpeg2.dec"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.SEC.vp8.dec"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.SEC.vp9.dec"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.Exynos.avc.dec"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.Exynos.AVC.Decoder"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.Exynos.MPEG4.Decoder"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.Exynos.MPEG2.Decoder"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.Exynos.VP8.Decoder"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.Exynos.VP9.Decoder"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.TI.DUCATI1.VIDEO.DECODER"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.rk.video_decoder.avc"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.amlogic.avc.decoder.awesome"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.brcm.video.h264.hw.decoder"

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.k3.video.decoder.avc"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.IMG.MSVDX.Decoder.AVC"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.hisi.video.decoder.avc"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.hisi.video.decoder.hevc"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.hisi.video.decoder.mpeg4"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.hisi.video.decoder.mpeg2"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.hisi.video.decoder.vp8"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.hisi.video.decoder.vp9"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.MARVELL.VIDEO.H264DECODER"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    const-string v1, "OMX.sprd.soft.h264.decoder"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mTestHWCodecs:Ljava/util/Map;

    return-object v0
.end method

.method public static setupRank(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {}, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->getTestHWcodecs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :catch_0
    :cond_2
    :goto_0
    new-instance v0, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;

    invoke-direct {v0}, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;-><init>()V

    iput-object p0, v0, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mMediaCodecInfo:Landroid/media/MediaCodecInfo;

    iput-object p1, v0, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mCodecType:Ljava/lang/String;

    iput v1, v0, Lcom/ss/android/ttve/mediacodec/AJMediaCodecRank;->mRank:I

    return-object v0

    :cond_3
    const/16 v1, 0x3c

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x46

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
