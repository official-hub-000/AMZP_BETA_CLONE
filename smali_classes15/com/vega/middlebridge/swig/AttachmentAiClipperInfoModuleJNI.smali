.class public Lcom/vega/middlebridge/swig/AttachmentAiClipperInfoModuleJNI;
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

.method public static final native AttachmentAiClipperInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiClipperInfo_getAiClipperMode(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperInfo_getAiClipperServerTaskId(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperInfo_getAudioModuleInfo(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperInfo_getChapterDescriptions(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)J
.end method

.method public static final native AttachmentAiClipperInfo_getChapterIds(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)J
.end method

.method public static final native AttachmentAiClipperInfo_getChapterNames(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)J
.end method

.method public static final native AttachmentAiClipperInfo_getClipDescriptions(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)J
.end method

.method public static final native AttachmentAiClipperInfo_getClipDuration(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)I
.end method

.method public static final native AttachmentAiClipperInfo_getEnableAutoArrange(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Z
.end method

.method public static final native AttachmentAiClipperInfo_getHasArrangedSegmentIds(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)J
.end method

.method public static final native AttachmentAiClipperInfo_getHasArrangedSegmentNames(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)J
.end method

.method public static final native AttachmentAiClipperInfo_getHasArrangedSegmentUsed(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)J
.end method

.method public static final native AttachmentAiClipperInfo_getIntroSegmentIds(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)J
.end method

.method public static final native AttachmentAiClipperInfo_getIsUseIntro(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Z
.end method

.method public static final native AttachmentAiClipperInfo_getIsUsed(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Z
.end method

.method public static final native AttachmentAiClipperInfo_getIsUsedAiEditAudio(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Z
.end method

.method public static final native AttachmentAiClipperInfo_getIsUsedAiEditClipper(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Z
.end method

.method public static final native AttachmentAiClipperInfo_getIsUsedAiEditOtherInfo(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperInfo_getMusicClipSourceTimeRange(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)J
.end method

.method public static final native AttachmentAiClipperInfo_getMusicEnableSyncBeat(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Z
.end method

.method public static final native AttachmentAiClipperInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperInfo_getOriginSegmentBelongedChapterName(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)J
.end method

.method public static final native AttachmentAiClipperInfo_getSegmentBelongedChapterName(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)J
.end method

.method public static final native AttachmentAiClipperInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiClipperInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)V
.end method

.method public static final native AttachmentAiClipperInfo_setAiClipperMode(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperInfo_setAiClipperServerTaskId(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperInfo_setAudioModuleInfo(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperInfo_setChapterDescriptions(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiClipperInfo_setChapterIds(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiClipperInfo_setChapterNames(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiClipperInfo_setClipDescriptions(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiClipperInfo_setClipDuration(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;I)V
.end method

.method public static final native AttachmentAiClipperInfo_setEnableAutoArrange(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;Z)V
.end method

.method public static final native AttachmentAiClipperInfo_setHasArrangedSegmentIds(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiClipperInfo_setHasArrangedSegmentNames(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiClipperInfo_setHasArrangedSegmentUsed(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;JLcom/vega/middlebridge/swig/VectorOfBool;)V
.end method

.method public static final native AttachmentAiClipperInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperInfo_setIntroSegmentIds(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiClipperInfo_setIsUseIntro(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;Z)V
.end method

.method public static final native AttachmentAiClipperInfo_setIsUsed(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;Z)V
.end method

.method public static final native AttachmentAiClipperInfo_setIsUsedAiEditAudio(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;Z)V
.end method

.method public static final native AttachmentAiClipperInfo_setIsUsedAiEditClipper(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;Z)V
.end method

.method public static final native AttachmentAiClipperInfo_setIsUsedAiEditOtherInfo(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperInfo_setMusicClipSourceTimeRange(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;JLcom/vega/middlebridge/swig/AttachmentTimeRange;)V
.end method

.method public static final native AttachmentAiClipperInfo_setMusicEnableSyncBeat(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;Z)V
.end method

.method public static final native AttachmentAiClipperInfo_setOriginSegmentBelongedChapterName(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiClipperInfo_setSegmentBelongedChapterName(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_AttachmentAiClipperInfo(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)V
.end method

.method public static final native new_AttachmentAiClipperInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiClipperInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiClipperInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiClipperInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Ljava/lang/String;
.end method
