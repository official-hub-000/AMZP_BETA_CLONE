.class public Lcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfoModuleJNI;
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

.method public static final native AttachmentTagActionFromSegmentInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_getAlgorithmInfos(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)J
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_getFeatureInfos(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)J
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_getResourceInfos(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)J
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_getSegmentScene(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)J
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)V
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_setAlgorithmInfos(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromAlgorithmInfo;)V
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_setFeatureInfos(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromFeatureInfo;)V
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_setId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_setResourceInfos(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromResourceInfo;)V
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTagActionFromSegmentInfo_setSegmentScene(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSceneInfo;)V
.end method

.method public static final native delete_AttachmentTagActionFromSegmentInfo(J)V
.end method

.method public static final native from_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)V
.end method

.method public static final native from_json__SWIG_9(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)V
.end method

.method public static final native new_AttachmentTagActionFromSegmentInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentTagActionFromSegmentInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentTagActionFromSegmentInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentTagActionFromSegmentInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)V
.end method

.method public static final native to_json__SWIG_9(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentInfo;)Ljava/lang/String;
.end method
