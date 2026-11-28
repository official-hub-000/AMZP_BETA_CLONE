.class public Lcom/ss/android/vesdk/util/TEBundleFactory;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TEBundleFactory"

    sput-object v0, Lcom/ss/android/vesdk/util/TEBundleFactory;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static from(Lcom/ss/android/ttve/model/VETrackParams;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 7

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getTrackPriority()Lcom/ss/android/ttve/model/VETrackParams$TrackPriority;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttve/model/VETrackParams$TrackPriority;->DEFAULT:Lcom/ss/android/ttve/model/VETrackParams$TrackPriority;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getTrackPriority()Lcom/ss/android/ttve/model/VETrackParams$TrackPriority;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttve/model/VETrackParams$TrackPriority;->HOST:Lcom/ss/android/ttve/model/VETrackParams$TrackPriority;

    if-ne v1, v0, :cond_9

    const/4 v1, 0x1

    :goto_0
    const-string v0, "IsHostTrack"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getLayer()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    const-string v1, "Layer"

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getLayer()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getPaths()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getPaths()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/utils/TEArrayUtils;->toStringArray(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "Paths"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getTrimIns()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getTrimIns()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/utils/TEArrayUtils;->toIntArray(Ljava/util/List;)[I

    move-result-object v1

    const-string v0, "TrimIns"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getTrimOuts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getTrimOuts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/utils/TEArrayUtils;->toIntArray(Ljava/util/List;)[I

    move-result-object v1

    const-string v0, "TrimOuts"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getSeqIns()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getSeqIns()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/utils/TEArrayUtils;->toIntArray(Ljava/util/List;)[I

    move-result-object v1

    const-string v0, "SequenceIns"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getSeqOuts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getSeqOuts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/utils/TEArrayUtils;->toIntArray(Ljava/util/List;)[I

    move-result-object v1

    const-string v0, "SequenceOuts"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getSpeeds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getSpeeds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/utils/TEArrayUtils;->toDoubleArray(Ljava/util/List;)[D

    move-result-object v1

    const-string v0, "Speeds"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDoubleArray(Ljava/lang/String;[D)I

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getExtFlag()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "ExtFlag"

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getExtFlag()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getSizes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getSizes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [I

    :goto_1
    if-ge v6, v4, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VETrackParams;->getSizes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/VESize;

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->width:I

    shl-int/lit8 v1, v0, 0xf

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->height:I

    or-int/2addr v0, v1

    aput v0, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v0, "Sizes"

    invoke-virtual {v5, v0, v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    :cond_b
    return-object v5
.end method

.method public static from(Lcom/ss/android/vesdk/TERecorderContext;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->getRecordDirPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordDir"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "RecordSpeed"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->getSpeed()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    const-string v0, "RenderWidth"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->height:I

    const-string v0, "RenderHeight"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->getMicConfig()Lcom/ss/android/vesdk/TERecorderContext$MicConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "RecordMicConfig"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "RecordContentType"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->getRecordContentType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "enableHDR10BitRecordType"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableHDR10BitRecordType()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v3, "hdr10BitDynamicRangeProfile"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->getHDR10BitDynamicRangeProfile()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "enableDynamicRecordContentType"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableDynamicRecordContentType()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "VideoPath"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "AudioPath"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "enableRecordEffectContentHighSpeed"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableRecordEffectContentHighSpeed()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "enableSmallWindowDoubleThreadOpt"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableSmallWindowDoubleThreadOpt()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "enableEncodeBinGLContextReuse"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableEncodeBinGLContextReuse()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "enableEffectAmazingEngine"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableEffectAmazingEngine()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "enable2DEngineEffect"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnable2DEngineEffect()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "enableFollowShotIndependentThread"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableFollowShotIndependentThread()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "AudioGraphRefactor"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableAudioGraphRefactor()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "useAudioGraphOutput"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isUseAudioGraphOutput()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "EnableAudioDecodeTimeOpt"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->getAudioDecodeTimeOpt()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "EnableModelHotUpdate"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableModelHotUpdate()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "EnableRenderLayer"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableRenderLayer()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "EnableRecordEffectBinNewEngine"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableRecordEffectBinNewEngine()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "EnablePassEffectWhenNoEffect"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnablePassEffectWhenNoEffect()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "VideoDecodeUseSetMultiTrackStatus"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isVideoDecodeUseSetMultiTrackStatus()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "EnableVideoDecodeOpt"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableTitanVideoDecodeOpt()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "HwDecodeConfig"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->getHwDecodeConfig()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "AudioOpt"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableTitanAudioOpt()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "EnableRecordMattingOpt"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableRecordMattingOpt()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "EnablePlayAVSyncOpt"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnablePlayAVSyncOpt()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    return-object v2
.end method

.method public static from(Lcom/ss/android/vesdk/VEAudioEncodeSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings;->getChannelCount()I

    move-result v1

    const-string v0, "ChannelCount"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "SampleRate"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings;->getSampleRate()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Bps"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings;->getBps()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings;->getCodec()Lcom/ss/android/vesdk/VEAudioEncodeSettings$ENCODE_STANDARD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "EncodeCodec"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "IsHW"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings;->isHwEnc()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    return-object v2
.end method

.method public static from(Lcom/ss/android/vesdk/VEDataSource;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEDataSource;->getOutputMode()Lcom/ss/android/vesdk/VEDataSource$OutputMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "OutputMode"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method

.method public static from(Lcom/ss/android/vesdk/VEEffectParams;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 5

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/vesdk/VEEffectParams;->TYPE:I

    const-string v0, "effect type"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "int value one"

    iget v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->intValueOne:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "int value two"

    iget v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->intValueTwo:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "int value three"

    iget v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->intValueThree:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "float value one"

    iget v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->floatValueOne:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "float value two"

    iget v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->floatValueTwo:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "float value three"

    iget v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->floatValueThree:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "bool value one"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->boolValueOne:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "bool value two"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->boolValueTwo:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "bool value three"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->boolValueThree:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "string value one"

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->stringValueOne:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "string value two"

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->stringValueTwo:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "string value three"

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->stringValueThree:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->intArrayValue:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->intArrayValue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v4, v0, [I

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->intArrayValue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->intArrayValue:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "int array one"

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->floatArrayValue:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->floatArrayValue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v4, v0, [F

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->floatArrayValue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->floatArrayValue:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "float array one"

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloatArray(Ljava/lang/String;[F)I

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->boolArrayValue:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->boolArrayValue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v4, v0, [I

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->boolArrayValue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/VEEffectParams;->boolArrayValue:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const-string v0, "bool array one"

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    :cond_5
    iget-object v1, p0, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "string array one"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "string array two"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayThree:Ljava/util/ArrayList;

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "string array three"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v2
.end method

.method public static from(Lcom/ss/android/vesdk/VEGetFrameSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameType()Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "GetFrameMode"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getTargetResolution()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    const-string v0, "TargetWidth"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getTargetResolution()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->height:I

    const-string v0, "TargetHeight"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getOriginFrameTargetResolution()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    const-string v0, "OriginTargetWidth"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getOriginFrameTargetResolution()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->height:I

    const-string v0, "OriginTargetHeight"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "TwoFrameOpt"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getUseTwoFrameOpt()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getFitMode()Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "FitMode"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getEffectType()Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "EffectType"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "DrawToScreen"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->isDrawToScreen()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getMirrorMode()Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "MirrorMode"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "NeedProcessAsCameraFrame"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getNeedProcessAsCameraFrame()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "EffectRotation"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getEffectRotation()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Rotate"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getRotation()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "NeedDelay"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getNeedDelay()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "FrameInterval"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getFrameInterval()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "FileCacheDir"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getFileCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "FileName"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getResultType()Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "ResultType"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "CameraFacing"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getCameraFacing()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "WithOrigin"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->isWithOrigin()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "PathForGetFrameWithTexture"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getPathOfTexture()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "RecordTimestamp"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getRecordTimestamp()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->isOnlyRequestFrameToken()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RequestFrameToken"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getRequestFrameToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v3
.end method

.method public static from(Lcom/ss/android/vesdk/VEPreviewSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->is3bufferEnable()Z

    move-result v1

    const-string v0, "enable3buffer"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "enablePreloadEffectRes"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isPreloadEffectResEnabled()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v3, "effectAlgorithmRequirement"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->getEffectAlgorithmRequirement()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setHandle(Ljava/lang/String;J)I

    const-string v1, "detectionMode"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isAsyncDetection()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "sharedTextureStatus"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEGLImageEnable()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "enableEffectRT"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEffectRTEnable()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "enableMakeUpBackground"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isMakeUpBackgroundEnable()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "captureRenderMaxWidth"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->getCaptureRenderMaxWidth()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "captureRenderFinalWidth"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->getCaptureRenderFinalWidth()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "cameraFirstFrameOptimize"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isOptFirstFrame()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableCameraFrameUpdateIndependentThread()Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableRecordMattingOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "cameraUpdateIndependentThread"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "enableNewEffectAlgorithmAsync"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableNewEffectAlgorithmAsync()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->getGraphType()Lcom/ss/android/vesdk/VEPreviewSettings$VERecordGraphType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "graphType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "enableTitanAutoTestLog"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableTitanAutoTestLog()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "enableDestroyEffectInStopPreview"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableDestroyEffectInStopPreview()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "MaxCountOfEncBufCache"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->getMaxCountOfBufCache()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "disEnableEffectWhenNoUsed"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->getDisEnableEffectWhenNoUsed()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "firstNFrameIntervalsAverageCnt"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEPreviewSettings;->getFirstNFrameIntervalsAverageCnt()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method

.method public static from(Lcom/ss/android/vesdk/VESafeAreaParams;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/vesdk/VESafeAreaParams;->safeType:I

    const-string v0, "SafeType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "left"

    iget v0, p0, Lcom/ss/android/vesdk/VESafeAreaParams;->left:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "top"

    iget v0, p0, Lcom/ss/android/vesdk/VESafeAreaParams;->top:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "right"

    iget v0, p0, Lcom/ss/android/vesdk/VESafeAreaParams;->right:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "bottom"

    iget v0, p0, Lcom/ss/android/vesdk/VESafeAreaParams;->bottom:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    return-object v2
.end method

.method public static from(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 5

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    const-string v0, "OutputWidth"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->height:I

    const-string v0, "OutputHeight"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getBitrateMode()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "BitrateMode"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Bps"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getBps()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "SwCRF"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getSwCRF()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "SwQP"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getSwQP()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "SwPreset"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getSwPreset()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Fps"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getFps()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getFitMode()Lcom/ss/android/vesdk/VEVideoEncodeSettings$VEVideoEncodeFitMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "FitMode"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getMirrorMode()Lcom/ss/android/vesdk/VEVideoEncodeSettings$VEVideoEncodeMirrorMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "MirrorMode"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEncodeStandard()I

    move-result v4

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "enable_record_mpeg4"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;->ENCODE_STANDARD_MPEG4:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    sget-object v1, Lcom/ss/android/vesdk/util/TEBundleFactory;->TAG:Ljava/lang/String;

    const-string v0, "setCodecType MPEG4"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v0, "EncodeStandard"

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "BanExtraDataLoop"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isBanExtraDataLoop()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "EncodeProfile"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEncodeProfile()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "IsHw"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isSupportHwEnc()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "Rotate"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getRotate()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Speed"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getSpeed()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "Gop"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getGopSize()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "RecordingMp4"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isRecordingMp4()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "ResolutionAlign"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getResolutionAlignment()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "KeyFrameDuration"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getKeyFrameDuration()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "MaxCacheDuration"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getMaxCacheDuration()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2

    :cond_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_record_hevc"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;->ENCODE_STANDARD_ByteVC1:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    sget-object v1, Lcom/ss/android/vesdk/util/TEBundleFactory;->TAG:Ljava/lang/String;

    const-string v0, "setCodecType ByteVC1"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static from(Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x64

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromBachAlgorithm(Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p0, Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromEnigmaAlgorithm(Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p0, Lcom/ss/android/vesdk/algorithm/VEAudioAlgorithmParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromAudioAlgorithm(Lcom/ss/android/vesdk/algorithm/VEAudioAlgorithmParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast p0, Lcom/ss/android/vesdk/algorithm/VEFaceDetectExtParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromFaceDetect(Lcom/ss/android/vesdk/algorithm/VEFaceDetectExtParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0
.end method

.method public static from(Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    iget v1, p0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;->trimIn:I

    const-string v0, "TrimIn"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "TrimOut"

    iget v0, p0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;->trimOut:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v2, "Speed"

    iget-wide v0, p0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;->speed:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "IsReverseCurveSpeed"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;->isReverseCurveSpeed:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "CurveSpeedPointX"

    iget-object v0, p0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;->curveSpeedPointX:[F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloatArray(Ljava/lang/String;[F)I

    const-string v1, "CurveSpeedPointY"

    iget-object v0, p0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;->curveSpeedPointY:[F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloatArray(Ljava/lang/String;[F)I

    return-object v3
.end method

.method public static from(Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 2

    iget v1, p0, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;->filterType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/16 v0, 0xf

    if-eq v1, v0, :cond_8

    const/16 v0, 0x13

    if-eq v1, v0, :cond_7

    const/16 v0, 0x16

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEExposureFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromExposureFilter(Lcom/ss/android/vesdk/filterparam/VEExposureFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VERoundFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromRoundFilter(Lcom/ss/android/vesdk/filterparam/VERoundFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEMIMOFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromEffMIMO(Lcom/ss/android/vesdk/filterparam/VEMIMOFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromBlurFilter(Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEVideoEffectOutSizeFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromEffOutputSize(Lcom/ss/android/vesdk/filterparam/VEVideoEffectOutSizeFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromEffStream(Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEReshapeFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromReshapeFilter(Lcom/ss/android/vesdk/filterparam/VEReshapeFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromBeautyFilter(Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromInfoSticker(Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromEffectFilter(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromColorFilter(Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEMakeUpFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromMakeupFilter(Lcom/ss/android/vesdk/filterparam/VEMakeUpFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEAmazingFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromAmazingFilter(Lcom/ss/android/vesdk/filterparam/VEAmazingFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_7
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEVideoCropFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromGPUCropFilter(Lcom/ss/android/vesdk/filterparam/VEVideoCropFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromCanvasFilter(Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :cond_9
    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEBaseAudioFilterParam;

    invoke-static {p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromAudioFilter(Lcom/ss/android/vesdk/filterparam/VEBaseAudioFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x25
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static from(Lcom/ss/android/vesdk/filterparam/pub/VEFilter;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 5

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    iget-wide v1, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterLayer:J

    const-string v0, "filterLayer"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "visible"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->visible:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iget v1, v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->value:I

    const-string v0, "filterType"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v1, Lcom/ss/android/vesdk/util/TEBundleFactory$1;->$SwitchMap$com$ss$android$ttve$common$TEDefine$TEPublicFilter:[I

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v4, "res"

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-object v3

    :pswitch_0
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VEScriptStickerFilter;

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/pub/VEScriptStickerFilter;->json:Ljava/lang/String;

    const-string v0, "json"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "rawJson"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEScriptStickerFilter;->rawJson:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "updateParam"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEScriptStickerFilter;->updateParam:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "scaleJson"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEScriptStickerFilter;->scaleJson:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "isProductionSide"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEScriptStickerFilter;->isProductionSide:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    goto :goto_0

    :pswitch_1
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VEBlurFilter;

    const-string v1, "intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBlurFilter;->intensity:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    goto :goto_0

    :pswitch_2
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VEStreamFilter;

    iget v1, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStreamFilter;->streamFlags:I

    const-string v0, "stream_flags"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "extra_string"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStreamFilter;->extraString:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_3
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;->resPath:Ljava/lang/String;

    const-string v0, "makeup_res_path"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "makeup_lip_intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;->lipIntensity:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "makeup_blusher_intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;->blusherIntensity:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "makeup_male_state"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;->maleMakeupState:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    goto :goto_0

    :pswitch_4
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VEAudioVolumeFilter;

    const-string v1, "audio_volume"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAudioVolumeFilter;->volume:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    goto :goto_0

    :pswitch_5
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VEAudioSpeedFilter;

    const-string v1, "audio_speed"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAudioSpeedFilter;->speed:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    goto :goto_0

    :pswitch_6
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->res:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "reqId"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->reqId:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "needReload"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->needReload:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v2, "stickerId"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->stickerId:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "stickerTag"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->stickerTag:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "isSyncLoadResource"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->isSyncLoadResource:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "composerTags"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->composerTags:[Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    const-string v1, "composerValues"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->composerValues:[D

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDoubleArray(Ljava/lang/String;[D)I

    const-string v2, "timeout"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->timeout:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter;->effectFilterType:Lcom/ss/android/vesdk/filterparam/pub/VEBefEffectFilter$EffectFilterType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effectFilterType"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    goto/16 :goto_0

    :pswitch_7
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animIn:Ljava/lang/String;

    const-string v0, "animIn"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "animOut"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animOut:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "animInDuration"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animInDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v2, "animOutDuration"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animOutDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "animLoop"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animLoop:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "animLoopPath"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animLoopPath:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "animLoopDuration"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animLoopDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v2, "animLoopIn"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animLoopIn:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v2, "animLoopOut"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animLoopOut:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "animPropertyKey"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animPropertyKey:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "animPropertyVal"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animPropertyVal:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "animInResId"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animInResId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "animOutResId"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animOutResId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "animLoopResId"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animLoopResId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "animInStart"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animInStart:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v2, "animOutStart"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animOutStart:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v2, "animLoopStart"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animLoopStart:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v3, p0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->fromInfoStickerFilterInternal(Lcom/ss/android/ttve/nativePort/TEBundle;Lcom/ss/android/vesdk/filterparam/pub/VEFilter;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->amazingEffectMode:Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter$AmazingEffectMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "amazingEffectMode"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v2, "effectEndOffset"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->effectEndOffset:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v2, "effectStartOffset"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->effectStartOffset:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v2, "flag"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->flag:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "param"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->param:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "renderIndex"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->renderIndex:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->res:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "segmentCache"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;->segmentCache:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    goto/16 :goto_0

    :pswitch_a
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;

    iget-wide v1, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->alpha:D

    const-string v0, "alpha"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "anchorX"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->anchorX:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "anchorY"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->anchorY:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "blendMode"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->blendMode:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "borderColor"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->borderColor:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "borderWidth"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->borderWidth:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "flipX"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->flipX:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "flipY"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->flipY:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "isAutoFitScale"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->isAutoFitScale:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v2, "positionX"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->positionX:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "positionY"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->positionY:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "rotation"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->rotation:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "scaleX"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->scaleX:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "scaleY"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->scaleY:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    goto/16 :goto_0

    :pswitch_b
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCropFilter;

    iget-wide v1, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCropFilter;->bottomLeftX:D

    const-string v0, "bottomLeftX"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "bottomLeftY"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCropFilter;->bottomLeftY:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "bottomRightX"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCropFilter;->bottomRightX:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "bottomRightY"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCropFilter;->bottomRightY:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "topLeftX"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCropFilter;->topLeftX:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "topLeftY"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCropFilter;->topLeftY:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "topRightX"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCropFilter;->topRightX:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "topRightY"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCropFilter;->topRightY:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    goto/16 :goto_0

    :pswitch_c
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCanvasFilter;

    iget-wide v1, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCanvasFilter;->blur:J

    const-string v0, "blur"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "color"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCanvasFilter;->color:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "enableAntiAliasing"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCanvasFilter;->enableAntiAliasing:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "image"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCanvasFilter;->image:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "gradientTopColor"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCanvasFilter;->gradientTopColor:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "gradientBottomColor"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCanvasFilter;->gradientBottomColor:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :pswitch_d
    check-cast p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->res:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "startTime"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->startTime:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v2, "endTime"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->endTime:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "useNewAnim"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->useNewAnim:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->mAnimIn:Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;

    if-eqz v0, :cond_1

    const-string v1, "animInRes"

    iget-object v0, v0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;->res:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->mAnimIn:Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;

    iget-wide v1, v0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;->startTime:J

    const-string v0, "animInStartTime"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->mAnimIn:Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;

    iget-wide v1, v0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;->endTime:J

    const-string v0, "animInEndTime"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->mAnimOut:Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;

    if-eqz v0, :cond_2

    const-string v1, "animOutRes"

    iget-object v0, v0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;->res:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->mAnimOut:Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;

    iget-wide v1, v0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;->startTime:J

    const-string v0, "animOutStartTime"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->mAnimOut:Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;

    iget-wide v1, v0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;->endTime:J

    const-string v0, "animOutEndTime"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->mAnimCombo:Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;

    if-eqz v0, :cond_0

    const-string v1, "animComboRes"

    iget-object v0, v0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;->res:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->mAnimCombo:Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;

    iget-wide v1, v0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;->startTime:J

    const-string v0, "animComboStartTime"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter;->mAnimCombo:Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;

    iget-wide v1, v0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoAnimationFilter$AnimationInfo;->endTime:J

    const-string v0, "animComboEndTime"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static from(Lcom/ss/android/vesdk/lens/VEAdaptiveSharpenParams;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/vesdk/lens/VEAdaptiveSharpenParams;->sceneMode:I

    const-string v0, "SceneMode"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Amount"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEAdaptiveSharpenParams;->amount:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "OverRatio"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEAdaptiveSharpenParams;->overRatio:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "EdgeWeightGamma"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEAdaptiveSharpenParams;->edgeWeightGamma:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "DiffImgSmoothEnable"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEAdaptiveSharpenParams;->diffImgSmoothEnable:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "PowerLevelPara"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEAdaptiveSharpenParams;->powerLevelPara:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "InitDelayFrameCnt"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEAdaptiveSharpenParams;->initDelayFrameCnt:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "ProcessDelayFrameCnt"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEAdaptiveSharpenParams;->processDelayFrameCnt:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method

.method public static from(Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->modelPath:Ljava/lang/String;

    const-string v0, "ModelPath"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "KernelBinPath"

    iget-object v0, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->kernelBinPath:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "NumThread"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->numThread:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "BackendType"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->backendType:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "RunType"

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Threshold"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->threshold:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "Enable"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->enable:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "Flag"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->algorithmFlag:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Alpha"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->alpha:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "Beta"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->beta:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    iget-object v0, p0, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->resultCallback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "EnableResult"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static from(Lcom/ss/android/vesdk/lens/VEOneKeyProcessParams;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 7

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v5

    iget v1, p0, Lcom/ss/android/vesdk/lens/VEOneKeyProcessParams;->iso:I

    const-string v0, "Iso"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "MinIso"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEOneKeyProcessParams;->minIso:I

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "MaxIso"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEOneKeyProcessParams;->maxIso:I

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "IsFirstFrame"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/lens/VEOneKeyProcessParams;->isFirstFrame:Z

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "FaceNum"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEOneKeyProcessParams;->faceNum:I

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Flag"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->algorithmFlag:I

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEOneKeyProcessParams;->faceNum:I

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, Lcom/ss/android/vesdk/lens/VEOneKeyProcessParams;->faceNum:I

    if-ge v4, v0, :cond_1

    const/4 v0, 0x4

    new-array v3, v0, [I

    iget-object v0, p0, Lcom/ss/android/vesdk/lens/VEOneKeyProcessParams;->faceRects:[Landroid/graphics/Rect;

    aget-object v2, v0, v4

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    aput v0, v3, v6

    iget v1, v2, Landroid/graphics/Rect;->left:I

    const/4 v0, 0x1

    aput v1, v3, v0

    const/4 v1, 0x2

    iget v0, v2, Landroid/graphics/Rect;->right:I

    aput v0, v3, v1

    const/4 v1, 0x3

    iget v0, v2, Landroid/graphics/Rect;->top:I

    aput v0, v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FaceRect_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static from(Lcom/ss/android/vesdk/lens/VERhythmicMotionParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/lens/VERhythmicMotionParam;->cropList:[F

    const-string v0, "CropList"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloatArray(Ljava/lang/String;[F)I

    const-string v1, "MaxAlpha"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VERhythmicMotionParam;->maxAlpha:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "MaxVelocity"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VERhythmicMotionParam;->maxVelocity:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "Flag"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->algorithmFlag:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method

.method public static from(Lcom/ss/android/vesdk/lens/VEShakingDetectParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;->bufferSize:I

    const-string v0, "BufferSize"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Threshold"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;->threshold:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "StableFrameCount"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;->stableFrameCount:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "LowStableThreshold"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;->lowStableThreshold:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "HighStableThreshold"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;->highStableThreshold:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "Enable"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->enable:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "Flag"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->algorithmFlag:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "DeltaRotationMatrix"

    iget-object v0, p0, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;->deltaRotationMatrix:[F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloatArray(Ljava/lang/String;[F)I

    iget-object v0, p0, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->resultCallback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "EnableResult"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static from(Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;->detectFrequency:I

    const-string v0, "DetectFrequency"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "ModelPath"

    iget-object v0, p0, Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;->modelPath:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "KernelBinPath"

    iget-object v0, p0, Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;->kernelBinPath:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "BackendType"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;->backendType:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "NumThread"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;->numThread:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "DetectRepeatNum"

    iget v0, p0, Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;->detectRepeatNum:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method

.method public static from(Lcom/ss/android/vesdk/model/VEPrePlayParams;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/vesdk/model/VEPrePlayParams;->duration:I

    const-string v0, "Duration"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "IsLoop"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/model/VEPrePlayParams;->isLoop:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "StopStrategy"

    iget v0, p0, Lcom/ss/android/vesdk/model/VEPrePlayParams;->stopStrategy:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "TimeUnit"

    iget v0, p0, Lcom/ss/android/vesdk/model/VEPrePlayParams;->timeUnit:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method

.method public static from(Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams;->getSync()Z

    move-result v1

    const-string v0, "Sync"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "RebuildTimeline"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams;->getRebuildTimeline()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    return-object v2
.end method

.method public static fromAmazingFilter(Lcom/ss/android/vesdk/filterparam/VEAmazingFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEAmazingFilterParam;->path:Ljava/lang/String;

    const-string v0, "amazing path"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "amazing param"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEAmazingFilterParam;->param:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "amazing order"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEAmazingFilterParam;->order:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "amazing type"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEAmazingFilterParam;->amazingEngineType:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method

.method public static fromAudioAlgorithm(Lcom/ss/android/vesdk/algorithm/VEAudioAlgorithmParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "Model"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/algorithm/VEAudioAlgorithmParam;->getModelPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public static fromAudioFilter(Lcom/ss/android/vesdk/filterparam/VEBaseAudioFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 6

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;->filterName:Ljava/lang/String;

    const-string v0, "FilterName"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;->filterName:Ljava/lang/String;

    const-string v0, "loudness balance"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, Lcom/ss/android/vesdk/filterparam/VEAudioLoudnessBalanceFilter;

    iget-wide v3, v5, Lcom/ss/android/vesdk/filterparam/VEAudioLoudnessBalanceFilter;->targetLoudness:D

    double-to-float v1, v3

    const-string v0, "target_lufs"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    iget-boolean v0, v5, Lcom/ss/android/vesdk/filterparam/VEAudioLoudnessBalanceFilter;->isOnLine:Z

    if-nez v0, :cond_0

    const-string v1, "offline loudnorm"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-wide v3, v5, Lcom/ss/android/vesdk/filterparam/VEAudioLoudnessBalanceFilter;->avgLoudness:D

    double-to-float v1, v3

    const-string v0, "source_lufs"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    iget-wide v3, v5, Lcom/ss/android/vesdk/filterparam/VEAudioLoudnessBalanceFilter;->peakLoudness:D

    double-to-float v1, v3

    const-string v0, "source_peak"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    :cond_0
    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;->filterName:Ljava/lang/String;

    const-string v0, "audio speed filter"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/ss/android/vesdk/filterparam/VEAudioSpeedFilterParam;

    const-string v1, "audio_speed"

    iget v0, v0, Lcom/ss/android/vesdk/filterparam/VEAudioSpeedFilterParam;->speed:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    :cond_1
    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;->filterName:Ljava/lang/String;

    const-string v0, "audio volume filter"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/ss/android/vesdk/filterparam/VEAudioVolumeFilterParam;

    const-string v1, "audio_volume"

    iget v0, v0, Lcom/ss/android/vesdk/filterparam/VEAudioVolumeFilterParam;->volume:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    :cond_2
    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;->filterName:Ljava/lang/String;

    const-string v0, "audio acoustic echo cancellation filter"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEAudioAECFilterParam;

    const-string v1, "Model"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/filterparam/VEAudioAECFilterParam;->getModelPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v2
.end method

.method public static fromBachAlgorithm(Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->graphName:Ljava/lang/String;

    const-string v0, "graphName"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "algorithmConfig"

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->algorithmConfig:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public static fromBeautyFilter(Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;->beautyName:Ljava/lang/String;

    const-string v0, "beauty name"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "beauty type"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;->beautyType:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "brighten intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;->brightenIntensity:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "smooth intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;->smoothIntensity:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "shape intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;->sharpIntensity:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "skintone path"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;->skinTonePath:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "skintone intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;->skinToneIntensity:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    return-object v2
.end method

.method public static fromBlurFilter(Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    iget v1, p0, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;->intensity:F

    const-string v0, "intensity"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "lastFacing"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;->lastFacing:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "blurHeight"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;->height:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "blurWidth"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;->width:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v2, Lcom/ss/android/vesdk/util/TEBundleFactory;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "blur filter faing is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;->lastFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blurHight is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blurWidth is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static fromCanvasFilter(Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 9

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    instance-of v0, p0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam;

    iget v1, p0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam;->sourceType:I

    const-string v0, "canvas type"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "blur radius"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam;->radius:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "color background"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam;->color:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "image path"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam;->imagePath:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "engine video width"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam;->width:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "engine video height"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam;->height:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    instance-of v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;

    iget v1, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->transformType:I

    sget-object v0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam$paramType;->UPDATE_VIDEO_ANIMATION_AND_ANIMATION:Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam$paramType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_9

    const/4 v8, 0x1

    :goto_1
    iget v1, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->transformType:I

    sget-object v0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam$paramType;->UPDATE_VIDEO_TRANSFORM:Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam$paramType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_8

    const/4 v7, 0x1

    :goto_2
    iget v1, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->transformType:I

    sget-object v0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam$paramType;->UPDATE_VIDEO_ANIMATION:Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam$paramType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_7

    const/4 v6, 0x1

    :goto_3
    iget v1, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->transformType:I

    sget-object v0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam$paramType;->UPDATE_VIDEO_ANIMATION_NEW:Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam$paramType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_6

    const/4 v5, 0x1

    :goto_4
    if-nez v7, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    const-string v1, "video scale"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->scaleFactor:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "video rotate"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->degree:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "video tranx x"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->transX:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "video_tranx_y"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->transY:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "video_mirror"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->mirror:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "video_blend_mode path"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->blendModePath:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "video_alpha"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->alpha:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    :cond_3
    if-nez v6, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    const-string v1, "animation path"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->animPath:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->animStartTime:I

    mul-int/lit16 v1, v0, 0x3e8

    const-string v0, "animation start time"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->animEndTime:I

    mul-int/lit16 v1, v0, 0x3e8

    const-string v0, "animation end time"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    :cond_5
    const-string v0, "animation use new"

    if-eqz v5, :cond_a

    invoke-virtual {v3, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "animation in path"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->animInPath:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v1, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->animInStartTime:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v1, v4

    const-string v0, "animation in start time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    iget-wide v1, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->animInEndTime:J

    mul-long/2addr v1, v4

    const-string v0, "animation in end time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "animation out path"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->animOutPath:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v1, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->animOutStartTime:J

    mul-long/2addr v1, v4

    const-string v0, "animation out start time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    iget-wide v1, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->animOutEndTime:J

    mul-long/2addr v1, v4

    const-string v0, "animation out end time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "animation combo path"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->animComboPath:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v1, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->animComboStartTime:J

    mul-long/2addr v1, v4

    const-string v0, "animation combo start time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    iget-wide v1, p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;->animComboEndTime:J

    mul-long/2addr v1, v4

    const-string v0, "animation combo end time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    goto/16 :goto_0
.end method

.method public static fromCaptureSettings(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->getSampleRate()I

    move-result v1

    const-string v0, "SampleRate"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Channels"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->getChannel()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "FramesPerBuffer"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->getFramesPerBuffer()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "BitsPerSample"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->getBitSamples()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method

.method public static fromColorFilter(Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->leftFilterPath:Ljava/lang/String;

    const-string v0, "left filter"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "right filter"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->rightFilterPath:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "left filter intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->intensity:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "right filter intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->rightIntensity:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "use filter res intensity"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->useFilterResIntensity:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "filter use v3"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->useFilterV3:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "filter position"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;->position:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    return-object v2
.end method

.method public static fromEffMIMO(Lcom/ss/android/vesdk/filterparam/VEMIMOFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/vesdk/filterparam/VEMIMOFilterParam;->layoutWidth:I

    const-string v0, "LayoutWidth"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "LayoutHeight"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEMIMOFilterParam;->layoutHeight:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "CamOutWidth"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEMIMOFilterParam;->camOutWidth:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "CamOutHeight"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEMIMOFilterParam;->camOutHeight:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method

.method public static fromEffOutputSize(Lcom/ss/android/vesdk/filterparam/VEVideoEffectOutSizeFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/vesdk/filterparam/VEVideoEffectOutSizeFilterParam;->width:I

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "height"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoEffectOutSizeFilterParam;->height:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method

.method public static fromEffStream(Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;->streamFlags:I

    const-string v0, "StreamFlags"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "extra string"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;->extraString:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public static fromEffectFilter(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    const-string v0, "effect res path"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "effect sticker id"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerId:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v3, "effect long sticker id"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->longStickerId:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "effect req id"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->reqId:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v3, "effect long req id"

    iget-wide v0, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->longRequestId:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "use long id"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->useLongId:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->timeout:I

    int-to-float v1, v0

    const-string v0, "Timeout"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "effect need reload"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->needReload:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "effect sticker tag"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerTag:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "effect sync load resource"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->isSyncLoadResource:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "effect composer tags"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->composerTags:[Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    const-string v1, "effect composer values"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->composerValues:[F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloatArray(Ljava/lang/String;[F)I

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectFilterType:Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "effect filter type"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method

.method public static fromEnigmaAlgorithm(Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    iget v1, p0, Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;->detectRectLeft:F

    const-string v0, "detectRectLeft"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "detectRectTop"

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;->detectRectTop:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "detectRectWidth"

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;->detectRectWidth:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "detectRectHeight"

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;->detectRectHeight:F

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "enableDetectRect"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;->enableDetectRect:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "scanMode"

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;->scanMode:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v2, "detectRequirement"

    iget-wide v0, p0, Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;->detectRequirement:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "codeType"

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;->codeType:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "decodeMultiple"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;->decodeMultiple:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "enhanceCamera"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/algorithm/VEEnigmaDetectAlgorithmParam;->enhanceCamera:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    return-object v3
.end method

.method public static fromExposureFilter(Lcom/ss/android/vesdk/filterparam/VEExposureFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "exposure"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEExposureFilterParam;->exposure:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    return-object v2
.end method

.method public static fromFaceDetect(Lcom/ss/android/vesdk/algorithm/VEFaceDetectExtParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/algorithm/VEFaceDetectExtParam;->getDectectIntervalTime()I

    move-result v1

    const-string v0, "interval"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "is image mode"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/algorithm/VEFaceDetectExtParam;->isImageMode()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "is fast mode"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/algorithm/VEFaceDetectExtParam;->isUseFastModel()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "for init"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getForInit()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    return-object v2
.end method

.method public static fromGPUCropFilter(Lcom/ss/android/vesdk/filterparam/VEVideoCropFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 6

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoCropFilterParam;->cropNodesCoord:[F

    array-length v4, v0

    const-string v0, "video crop nodes count"

    invoke-virtual {v5, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEVideoCropFilterParam;->cropNodesCoord:[F

    aget v2, v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video crop nodes"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static fromGestureEvent(Lcom/ss/android/vesdk/gesture/VEGesture;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/vesdk/gesture/VEGesture;->getInternalEvent()Lcom/ss/android/vesdk/gesture/VEGesture$Event;

    move-result-object v4

    const/4 p0, 0x0

    if-nez v4, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/vesdk/gesture/VEGesture$Event;->getEventType()Lcom/ss/android/vesdk/gesture/VEGesture$EventType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "processGestureEventType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    sget-object v1, Lcom/ss/android/vesdk/util/TEBundleFactory$1;->$SwitchMap$com$ss$android$vesdk$gesture$VEGesture$EventType:[I

    invoke-virtual {v4}, Lcom/ss/android/vesdk/gesture/VEGesture$Event;->getEventType()Lcom/ss/android/vesdk/gesture/VEGesture$EventType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v3, "factor"

    const-string v5, "y"

    const-string v1, "x"

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    check-cast v4, Lcom/ss/android/vesdk/gesture/VEGesture$RotateEvent;

    iget v1, v4, Lcom/ss/android/vesdk/gesture/VEGesture$RotateEvent;->rotation:F

    const-string v0, "rotation"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    iget v0, v4, Lcom/ss/android/vesdk/gesture/VEGesture$RotateEvent;->factor:F

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    goto :goto_0

    :pswitch_1
    check-cast v4, Lcom/ss/android/vesdk/gesture/VEGesture$ScaleEvent;

    iget v1, v4, Lcom/ss/android/vesdk/gesture/VEGesture$ScaleEvent;->scale:F

    const-string v0, "scale"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    iget v0, v4, Lcom/ss/android/vesdk/gesture/VEGesture$ScaleEvent;->factor:F

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    goto :goto_0

    :pswitch_2
    check-cast v4, Lcom/ss/android/vesdk/gesture/VEGesture$PanEvent;

    iget v0, v4, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;->x:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    iget v0, v4, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;->y:F

    invoke-virtual {v2, v5, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "dx"

    iget v0, v4, Lcom/ss/android/vesdk/gesture/VEGesture$PanEvent;->dx:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "dy"

    iget v0, v4, Lcom/ss/android/vesdk/gesture/VEGesture$PanEvent;->dy:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    iget v0, v4, Lcom/ss/android/vesdk/gesture/VEGesture$PanEvent;->factor:F

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    goto :goto_0

    :pswitch_3
    check-cast v4, Lcom/ss/android/vesdk/gesture/VEGesture$TouchWithGestureEvent;

    iget v0, v4, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;->x:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    iget v0, v4, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;->y:F

    invoke-virtual {v2, v5, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    iget-object v0, v4, Lcom/ss/android/vesdk/gesture/VEGesture$TouchWithGestureEvent;->gestureType:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "gestureType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    goto :goto_0

    :pswitch_4
    check-cast v4, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;

    iget v0, v4, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;->x:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    iget v0, v4, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;->y:F

    invoke-virtual {v2, v5, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static fromInfoSticker(Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 6

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    instance-of v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->param:[Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    array-length v0, v1

    if-lez v0, :cond_5

    aget-object v1, v1, v4

    const-string v0, "lv_new_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "entity type new engine text"

    :goto_0
    const-string v0, "entity type"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "entity param"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->param:[Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    const-string v1, "entity is richtext"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->useRichText:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "entity path"

    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->resPath:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "entity enable"

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->startTime:I

    mul-int/lit16 v1, v0, 0x3e8

    const-string v0, "entity start time"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->endTime:I

    mul-int/lit16 v1, v0, 0x3e8

    const-string v0, "entity end time"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "entity mode"

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->templateParam:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "entity template param"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v1, "entity position x"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->offsetX:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "entity position y"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->offsetY:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "entity rotation"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->degree:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "entity scale x"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->scale:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "entity scale y"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->scale:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "entity alpha"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->alpha:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "entity layer"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->layer:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "entity flip x"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->flipX:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "entity flip y"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->flipY:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v3, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->animationParam:Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;

    const-string v0, "animation_set"

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0, v5}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v0, "animation_enable"

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-boolean v1, v3, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;->loop:Z

    const-string v0, "animation_loop"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "animation_loop_type"

    iget-object v0, v3, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;->loopPath:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v3, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;->loopDuration:I

    mul-int/lit16 v1, v0, 0x3e8

    const-string v0, "animation_loop_duration"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget v0, v3, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;->loopStart:I

    mul-int/lit16 v1, v0, 0x3e8

    const-string v0, "animation_loop_in"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget v0, v3, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;->loopEnd:I

    mul-int/lit16 v1, v0, 0x3e8

    const-string v0, "animation_loop_out"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "animation_in_type"

    iget-object v0, v3, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;->inPath:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v3, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;->inDuration:I

    mul-int/lit16 v1, v0, 0x3e8

    const-string v0, "animation_in_duration"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "animation_out_type"

    iget-object v0, v3, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;->outPath:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v3, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;->outDuration:I

    mul-int/lit16 v1, v0, 0x3e8

    const-string v0, "animation_out_duration"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "animation_property_key"

    iget-object v0, v3, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;->animPropertyKey:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "animation_property_val"

    iget-object v0, v3, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;->animPropertyVal:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object v2

    :cond_1
    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->param:[Ljava/lang/String;

    aget-object v1, v0, v4

    const-string v0, "lv_info_sticker_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "entity type text template"

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->param:[Ljava/lang/String;

    aget-object v1, v0, v4

    const-string v0, "lv_rich_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "entity type rich text"

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;->param:[Ljava/lang/String;

    aget-object v1, v0, v4

    const-string v0, "lv_sticker_brush"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "entity type brush"

    goto/16 :goto_0

    :cond_5
    const-string v1, "entity type default"

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/ss/android/vesdk/util/TEBundleFactory;->TAG:Ljava/lang/String;

    const-string v0, "fromInfoSticker... param is not based on VEInfoStickerFilterParam."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static fromInfoStickerFilterInternal(Lcom/ss/android/ttve/nativePort/TEBundle;Lcom/ss/android/vesdk/filterparam/pub/VEFilter;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;

    iget-boolean v1, p1, Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;->isBuffered:Z

    const-string v0, "isBuffered"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "isRichText"

    iget-boolean v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;->isRichText:Z

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "isBrushSticker"

    iget-boolean v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;->isBrushSticker:Z

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v1, p1, Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;->param:[Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "param"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    const-string v1, "res"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;->res:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VEStickerTemplateFilter;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/ss/android/vesdk/filterparam/pub/VEStickerTemplateFilter;

    iget-object v1, v2, Lcom/ss/android/vesdk/filterparam/pub/VEStickerTemplateFilter;->dependentResourceParam:Ljava/lang/String;

    const-string v0, "dependentResourceParam"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "json"

    iget-object v0, v2, Lcom/ss/android/vesdk/filterparam/pub/VEStickerTemplateFilter;->json:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    instance-of v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;

    iget-object v1, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->text:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "richText"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->richText:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "fontSize"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->fontSize:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "alignType"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->alignType:J

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "textColor"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->textColor:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "effectPath"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->effectPath:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "textAlpha"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->textAlpha:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "backgroundColor"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->backgroundColor:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "backgroundAlpha"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->backgroundAlpha:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "background"

    iget-boolean v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->background:Z

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v2, "boldWidth"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->boldWidth:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "shadow"

    iget-boolean v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shadow:Z

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "shadowColor"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shadowColor:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "shadowAlpha"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shadowAlpha:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "shadowSmoothing"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shadowSmoothing:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "shadowOffsetX"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shadowOffsetX:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "shadowOffsetY"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shadowOffsetY:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "outlineColor"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->outlineColor:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "outlineAlpha"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->outlineAlpha:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "outline"

    iget-boolean v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->outline:Z

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v2, "outlineWidth"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->outlineWidth:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "charSpacing"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->charSpacing:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "fontPath"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->fontPath:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "shapePath"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shapePath:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "innerPadding"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->innerPadding:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "italicDegree"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->italicDegree:J

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v2, "lineMaxWidth"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->lineMaxWidth:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "fallbackFontPath"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->fallbackFontPath:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "fallbackFontPathList"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->fallbackFontPathList:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "lineGap"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->lineGap:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "useEffectDefaultColor"

    iget-boolean v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->useEffectDefaultColor:Z

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "shapeFlipX"

    iget-boolean v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shapeFlipX:Z

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "shapeFlipY"

    iget-boolean v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shapeFlipY:Z

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v2, "typeSettingKind"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->typeSettingKind:J

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "underline"

    iget-boolean v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->underline:Z

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v2, "underlineOffset"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->underlineOffset:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v2, "underlineWidth"

    iget-wide v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->underlineWidth:D

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDouble(Ljava/lang/String;D)I

    const-string v1, "ktvColor"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->ktvColor:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "ktvOutlineColor"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->ktvOutlineColor:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "ktvShadowColor"

    iget-object v0, p1, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->ktvShadowColor:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static fromMakeupFilter(Lcom/ss/android/vesdk/filterparam/VEMakeUpFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEMakeUpFilterParam;->resPath:Ljava/lang/String;

    const-string v0, "makeup res path"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "makeup lip intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEMakeUpFilterParam;->lipIntensity:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "makeup blusher Intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEMakeUpFilterParam;->blusherIntensity:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "enable male makeup state"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/VEMakeUpFilterParam;->maleMakeupState:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    return-object v2
.end method

.method public static fromReshapeFilter(Lcom/ss/android/vesdk/filterparam/VEReshapeFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/filterparam/VEReshapeFilterParam;->resPath:Ljava/lang/String;

    const-string v0, "reshape res path"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "reshape eye intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEReshapeFilterParam;->eyeIntensity:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "reshape cheek intensity"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VEReshapeFilterParam;->cheekIntensity:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    return-object v2
.end method

.method public static fromRoundFilter(Lcom/ss/android/vesdk/filterparam/VERoundFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "Radius"

    iget v0, p0, Lcom/ss/android/vesdk/filterparam/VERoundFilterParam;->radius:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    return-object v2
.end method

.method public static fromTouchPointer(Lcom/ss/android/vesdk/VETouchPointer;I)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VETouchPointer;->getEvent()Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "ProcessTouchEventType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "PointerID"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VETouchPointer;->getPointerId()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "x"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VETouchPointer;->getX()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "y"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VETouchPointer;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "force"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VETouchPointer;->getForce()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "majorRadius"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VETouchPointer;->getMajorRadius()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v0, "pointerCount"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method
