.class public Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;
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

.method public static final native MaterialAudio_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialAudio_getAiMusicEnterFrom(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getAiMusicGenerateScene(JLcom/vega/middlebridge/swig/MaterialAudio;)I
.end method

.method public static final native MaterialAudio_getAiMusicType(JLcom/vega/middlebridge/swig/MaterialAudio;)I
.end method

.method public static final native MaterialAudio_getAigcHistoryId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getAigcItemId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getAppId(JLcom/vega/middlebridge/swig/MaterialAudio;)J
.end method

.method public static final native MaterialAudio_getAudioSampleListen(JLcom/vega/middlebridge/swig/MaterialAudio;)J
.end method

.method public static final native MaterialAudio_getCategoryId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getCategoryName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getCheckFlag(JLcom/vega/middlebridge/swig/MaterialAudio;)I
.end method

.method public static final native MaterialAudio_getClonedModelType(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getCopyrightLimitType(JLcom/vega/middlebridge/swig/MaterialAudio;)I
.end method

.method public static final native MaterialAudio_getDuration(JLcom/vega/middlebridge/swig/MaterialAudio;)J
.end method

.method public static final native MaterialAudio_getEffectId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getFormulaId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getIntensifiesPath(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getIsAiCloneTone(JLcom/vega/middlebridge/swig/MaterialAudio;)Z
.end method

.method public static final native MaterialAudio_getIsAiCloneTonePost(JLcom/vega/middlebridge/swig/MaterialAudio;)Z
.end method

.method public static final native MaterialAudio_getIsAiTranslateApplied(JLcom/vega/middlebridge/swig/MaterialAudio;)Z
.end method

.method public static final native MaterialAudio_getIsTextEditOverdub(JLcom/vega/middlebridge/swig/MaterialAudio;)Z
.end method

.method public static final native MaterialAudio_getIsUgc(JLcom/vega/middlebridge/swig/MaterialAudio;)Z
.end method

.method public static final native MaterialAudio_getLocalMaterialId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getLyricType(JLcom/vega/middlebridge/swig/MaterialAudio;)I
.end method

.method public static final native MaterialAudio_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialAudio;)I
.end method

.method public static final native MaterialAudio_getMockToneSpeaker(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getMoyinEmotion(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getMusicId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getMusicSource(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getNodeName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getPath(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getPgcId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getPgcName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getQuery(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getRequestId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getResourceId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getSearchId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getSimiliarMusicInfo(JLcom/vega/middlebridge/swig/MaterialAudio;)J
.end method

.method public static final native MaterialAudio_getSoundSeparateType(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getSourceFrom(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialAudio;)I
.end method

.method public static final native MaterialAudio_getTeamId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getTextId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getThirdResourceId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getToneCategoryId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getToneCategoryName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getToneEffectId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getToneEffectName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getToneEmotionNameKey(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getToneEmotionRole(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getToneEmotionScale(JLcom/vega/middlebridge/swig/MaterialAudio;)D
.end method

.method public static final native MaterialAudio_getToneEmotionSelection(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getToneEmotionStyle(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getTonePlatform(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getToneSecondCategoryId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getToneSecondCategoryName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getToneSpeaker(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getToneType(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getTtsBenefitInfo(JLcom/vega/middlebridge/swig/MaterialAudio;)J
.end method

.method public static final native MaterialAudio_getTtsGenerateScene(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getTtsTaskId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getUniqueId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getVideoId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;
.end method

.method public static final native MaterialAudio_getWavePoints(JLcom/vega/middlebridge/swig/MaterialAudio;)J
.end method

.method public static final native MaterialAudio_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialAudio;)V
.end method

.method public static final native delete_MaterialAudio(J)V
.end method
