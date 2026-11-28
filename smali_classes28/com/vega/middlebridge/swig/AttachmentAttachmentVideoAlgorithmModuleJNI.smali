.class public Lcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithmModuleJNI;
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

.method public static final native AttachmentAttachmentVideoAlgorithm_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_getAlgorithms(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;)J
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_getMaterialId(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;)Ljava/lang/String;
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;)Ljava/lang/String;
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_getPath(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;)Ljava/lang/String;
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_getPipelineId(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;)Ljava/lang/String;
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;)Ljava/lang/String;
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_getTrackId(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;)Ljava/lang/String;
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_isEqual(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;)V
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_setAlgorithms(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;JLcom/vega/middlebridge/swig/VectorOfAttachmentVideoAlgorithmInfo;)V
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_setId(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_setMaterialId(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_setPath(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_setPipelineId(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAttachmentVideoAlgorithm_setTrackId(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAttachmentVideoAlgorithm(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;)V
.end method

.method public static final native new_AttachmentAttachmentVideoAlgorithm__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAttachmentVideoAlgorithm__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAttachmentVideoAlgorithm__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAttachmentVideoAlgorithm__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentAttachmentVideoAlgorithm;)Ljava/lang/String;
.end method
