.class public Lcom/vega/middlebridge/swig/DraftModuleJNI;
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

.method public static final native Draft_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Draft_deepCopy(JLcom/vega/middlebridge/swig/Draft;Z)J
.end method

.method public static final native Draft_getAllExecutableNodes(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getCanvasConfig(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getCanvasScale(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getColorSpace(JLcom/vega/middlebridge/swig/Draft;)I
.end method

.method public static final native Draft_getConfig(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getCover(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getCoverEnable(JLcom/vega/middlebridge/swig/Draft;)Z
.end method

.method public static final native Draft_getCreateTime(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getDraftType(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;
.end method

.method public static final native Draft_getDuration(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getExtraInfo(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getFps(JLcom/vega/middlebridge/swig/Draft;)D
.end method

.method public static final native Draft_getFreeRenderIndexModeOn(JLcom/vega/middlebridge/swig/Draft;)Z
.end method

.method public static final native Draft_getFunctionAssistantInfo(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getGroupContainer(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getIsDropFrameTimecode(JLcom/vega/middlebridge/swig/Draft;)Z
.end method

.method public static final native Draft_getLastModifiedPlatform(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getLayoutInited(JLcom/vega/middlebridge/swig/Draft;)Z
.end method

.method public static final native Draft_getLyricsEffects(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getMixedTrackModeOn(JLcom/vega/middlebridge/swig/Draft;)Z
.end method

.method public static final native Draft_getMutableConfig(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getName(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;
.end method

.method public static final native Draft_getNewVersion(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;
.end method

.method public static final native Draft_getNodeName(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;
.end method

.method public static final native Draft_getPath(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;
.end method

.method public static final native Draft_getPlatform(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getRelationships(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getRemovedExecutableNodes(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getRenderIndexTrackModeOn(JLcom/vega/middlebridge/swig/Draft;)Z
.end method

.method public static final native Draft_getRetouchCover(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getSmartAdsInfo(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getSource(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;
.end method

.method public static final native Draft_getStaticCoverImagePath(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;
.end method

.method public static final native Draft_getSubDraftStack(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getTimeMark(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getTracks(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getUnevenAnimationTemplateInfo(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getUpdateTime(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getUpdatedExecutableNodes(JLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native Draft_getVersion(JLcom/vega/middlebridge/swig/Draft;)I
.end method

.method public static final native Draft_reorganizeDirtyStates(JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native Draft_resetIsDirty(JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native Draft_setName(JLcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V
.end method

.method public static final native delete_Draft(J)V
.end method
