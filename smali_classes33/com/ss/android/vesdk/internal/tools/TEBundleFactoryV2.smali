.class public Lcom/ss/android/vesdk/internal/tools/TEBundleFactoryV2;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static from(Lcom/ss/android/vesdk/entities/VEPreviewSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    const-string v0, "PreviewWidth"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->height:I

    const-string v0, "PreviewHeight"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->getFitMode()Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "PreviewFitMode"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->getPreviewEffect()Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "PreviewEffect"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "EffectIntensity"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->getEffectIntensity()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "EffectRotation"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->getEffectRotation()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "TranslateX"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->getTranslateX()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "TranslateY"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->getTranslateY()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "PreviewRotation"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->getPreviewRotation()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v2, "BackGroundColor"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->getBackgroundColor()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "PreviewRatio"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->getPreviewRatio()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "AdaptSurfaceSize"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->isForceAdaptSurfaceSize()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    return-object v3
.end method

.method public static from(Lcom/ss/android/vesdk/entities/VERecorderContext;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VERecorderContext;->getWorkSpace()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordDir"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "stopTimeoutInMS"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VERecorderContext;->getStopTimeoutInMS()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    return-object v2
.end method

.method public static from(Lcom/ss/android/vesdk/entities/VERecorderParams;)Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 5

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VERecorderParams;->getAudioEncodeSettings()Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/VEAudioEncodeSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VERecorderParams;->getVideoEncodeSettings()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    const-string v2, "audioEncodeSettings"

    invoke-virtual {v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v2, "videoEncodeSettings"

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v1, "speed"

    invoke-virtual {p0}, Lcom/ss/android/vesdk/entities/VERecorderParams;->getSpeed()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    return-object v4
.end method
