.class public Lcom/vega/middlebridge/swig/SegmentAudioModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native SegmentAudio_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SegmentAudio_getAiTranslate(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getAudioPanning(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getAudioPitchShift(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getAudioTrackIndex(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getBalance(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getBeat(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getDigitalHumanTemplateGroupId(JLcom/vega/middlebridge/swig/SegmentAudio;)Ljava/lang/String;
.end method

.method public static final native SegmentAudio_getFade(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getGroupId(JLcom/vega/middlebridge/swig/SegmentAudio;)Ljava/lang/String;
.end method

.method public static final native SegmentAudio_getHasLeftSourceNeighbour(JLcom/vega/middlebridge/swig/SegmentAudio;)Z
.end method

.method public static final native SegmentAudio_getHasRightSourceNeighbour(JLcom/vega/middlebridge/swig/SegmentAudio;)Z
.end method

.method public static final native SegmentAudio_getIntensifiesAudio(JLcom/vega/middlebridge/swig/SegmentAudio;)Z
.end method

.method public static final native SegmentAudio_getIsToneModify(JLcom/vega/middlebridge/swig/SegmentAudio;)Z
.end method

.method public static final native SegmentAudio_getKeyframes(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getLoudness(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getMaterial(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getMaterialDraft(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getMetaType(JLcom/vega/middlebridge/swig/SegmentAudio;)I
.end method

.method public static final native SegmentAudio_getNeedCrossfadeIn(JLcom/vega/middlebridge/swig/SegmentAudio;)Z
.end method

.method public static final native SegmentAudio_getNeedCrossfadeOut(JLcom/vega/middlebridge/swig/SegmentAudio;)Z
.end method

.method public static final native SegmentAudio_getNodeName(JLcom/vega/middlebridge/swig/SegmentAudio;)Ljava/lang/String;
.end method

.method public static final native SegmentAudio_getPlaceholderInfo(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getRealtimeDenoise(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getSoundChannelMapping(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getSourceTimeRange(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getSpeed(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getVocalBeautify(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getVocalBeautyVersion(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getVocalSeparation(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getVocalSeparationVersion(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getVoiceChange(JLcom/vega/middlebridge/swig/SegmentAudio;)J
.end method

.method public static final native SegmentAudio_getVolume(JLcom/vega/middlebridge/swig/SegmentAudio;)D
.end method

.method public static final native SegmentAudio_resetIsDirty(JLcom/vega/middlebridge/swig/SegmentAudio;)V
.end method

.method public static final native delete_SegmentAudio(J)V
.end method
