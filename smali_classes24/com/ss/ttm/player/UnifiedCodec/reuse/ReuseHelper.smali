.class public final Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;,
        Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static codecAdaptationWorkaroundMode(Ljava/lang/String;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;
    .locals 2

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x19

    if-gt v1, v0, :cond_3

    const-string v0, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;->ADAPTATION_WORKAROUND_MODE_ALWAYS:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    return-object v0

    :cond_0
    const/16 v0, 0x18

    if-ge v1, v0, :cond_3

    const-string v0, "OMX.Nvidia.h264.decode"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->DEVICE:Ljava/lang/String;

    const-string v0, "flounder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "flounder_lte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "grouper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "tilapia"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;->ADAPTATION_WORKAROUND_MODE_SAME_RESOLUTION:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;->ADAPTATION_WORKAROUND_MODE_NEVER:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    return-object v0
.end method

.method public static initFormatWrapper(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;Landroid/media/MediaFormat;)V
    .locals 6

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getInstance()Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getReusePolicy()Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;

    move-result-object v5

    iget v1, v5, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mInitWidth:I

    iget v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->width:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, v5, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mInitHeight:I

    iget v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-boolean v0, v5, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mConfigUseInitFormat:Z

    if-eqz v0, :cond_0

    iput v4, v5, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mInitWidth:I

    iput v3, v5, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mInitHeight:I

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mSampleMimeType:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v4, v3, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getCodecMaxInputSize(Ljava/lang/String;IIZ)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initFormatWrapper initWidth:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " initHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " initMaxInputSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reusePolicy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReuseHelper"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxWidth:I

    iput v3, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxHeight:I

    iput v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mMaxInputSize:I

    if-lez v2, :cond_1

    const-string v0, "max-input-size"

    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "max-width"

    invoke-virtual {p1, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "max-height"

    invoke-virtual {p1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public static isSeamlessAdaptationSupported(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper;->isSeamlessAdaptationSupported(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;Z)Z

    move-result v0

    return v0
.end method

.method public static isSeamlessAdaptationSupported(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;Z)Z
    .locals 6

    instance-of v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/VideoCodecAdapter;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mFormat:Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    iget-object v1, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mSampleMimeType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mSampleMimeType:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v2, "ReuseHelper"

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mFormat:Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    iget v1, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mRotationDegrees:I

    iget v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mRotationDegrees:I

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "can\'t reuse codec, sampleMimeType not match = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mFormat:Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    iget-object v0, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mSampleMimeType:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mSampleMimeType:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rotationDegrees not match = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mFormat:Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    iget v0, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mRotationDegrees:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mRotationDegrees:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mAdaptive:Z

    if-nez v0, :cond_2

    iget v1, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->width:I

    iget v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->width:I

    if-ne v1, v0, :cond_3

    iget v1, v3, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mHeight:I

    iget v0, p1, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mHeight:I

    if-ne v1, v0, :cond_3

    :cond_2
    return v5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can\'t reuse codec = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mAdaptive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    instance-of v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/AudioCodecAdapter;

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mFormat:Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;

    iget-object v1, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;->mSampleMimeType:Ljava/lang/String;

    const-string v0, "audio/mp4a-latm"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
