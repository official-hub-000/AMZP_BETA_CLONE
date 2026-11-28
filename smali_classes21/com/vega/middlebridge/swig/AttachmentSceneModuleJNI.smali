.class public Lcom/vega/middlebridge/swig/AttachmentSceneModuleJNI;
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

.method public static final native AttachmentScene_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentScene_getApplySegmentRecord(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;
.end method

.method public static final native AttachmentScene_getDefaultStyleSegments(JLcom/vega/middlebridge/swig/AttachmentScene;)J
.end method

.method public static final native AttachmentScene_getEdited(JLcom/vega/middlebridge/swig/AttachmentScene;)Z
.end method

.method public static final native AttachmentScene_getMetaphrase(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;
.end method

.method public static final native AttachmentScene_getNodeName(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;
.end method

.method public static final native AttachmentScene_getSceneTags(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;
.end method

.method public static final native AttachmentScene_getSceneTagsKeys(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;
.end method

.method public static final native AttachmentScene_getSceneTips(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;
.end method

.method public static final native AttachmentScene_getSegments(JLcom/vega/middlebridge/swig/AttachmentScene;)J
.end method

.method public static final native AttachmentScene_getSubDraftId(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;
.end method

.method public static final native AttachmentScene_getSubType(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;
.end method

.method public static final native AttachmentScene_getType(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;
.end method

.method public static final native AttachmentScene_getUserMetaphrase(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;
.end method

.method public static final native AttachmentScene_isEqual(JLcom/vega/middlebridge/swig/AttachmentScene;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentScene_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentScene;)V
.end method

.method public static final native AttachmentScene_setApplySegmentRecord(JLcom/vega/middlebridge/swig/AttachmentScene;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScene_setDefaultStyleSegments(JLcom/vega/middlebridge/swig/AttachmentScene;JLcom/vega/middlebridge/swig/VectorOfAttachmentDefaultStyleSegment;)V
.end method

.method public static final native AttachmentScene_setEdited(JLcom/vega/middlebridge/swig/AttachmentScene;Z)V
.end method

.method public static final native AttachmentScene_setId(JLcom/vega/middlebridge/swig/AttachmentScene;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScene_setMetaphrase(JLcom/vega/middlebridge/swig/AttachmentScene;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScene_setSceneTags(JLcom/vega/middlebridge/swig/AttachmentScene;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScene_setSceneTagsKeys(JLcom/vega/middlebridge/swig/AttachmentScene;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScene_setSceneTips(JLcom/vega/middlebridge/swig/AttachmentScene;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScene_setSegments(JLcom/vega/middlebridge/swig/AttachmentScene;JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;)V
.end method

.method public static final native AttachmentScene_setSubDraftId(JLcom/vega/middlebridge/swig/AttachmentScene;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScene_setSubType(JLcom/vega/middlebridge/swig/AttachmentScene;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScene_setType(JLcom/vega/middlebridge/swig/AttachmentScene;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScene_setUserMetaphrase(JLcom/vega/middlebridge/swig/AttachmentScene;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentScene(J)V
.end method

.method public static final native from_json__SWIG_6(JJLcom/vega/middlebridge/swig/AttachmentScene;)V
.end method

.method public static final native from_json__SWIG_7(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentScene;)V
.end method

.method public static final native new_AttachmentScene__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentScene__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentScene__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentScene__SWIG_3()J
.end method

.method public static final native to_json__SWIG_6(JJLcom/vega/middlebridge/swig/AttachmentScene;)V
.end method

.method public static final native to_json__SWIG_7(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;
.end method
