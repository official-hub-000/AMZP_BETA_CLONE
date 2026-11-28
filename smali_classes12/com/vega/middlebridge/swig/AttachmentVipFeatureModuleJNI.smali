.class public Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;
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

.method public static final native AttachmentVipFeature_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentVipFeature_getCombinationSegmentId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipFeature_getFeatureId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipFeature_getFeatureKey(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipFeature_getFeatureName(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipFeature_getFeaturePayStatus(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)I
.end method

.method public static final native AttachmentVipFeature_getFromTemplateId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipFeature_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipFeature_getIsPreApplied(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Z
.end method

.method public static final native AttachmentVipFeature_getNodeName(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipFeature_getRefList(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)J
.end method

.method public static final native AttachmentVipFeature_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipFeature_getType(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)I
.end method

.method public static final native AttachmentVipFeature_getVipStatus(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)I
.end method

.method public static final native AttachmentVipFeature_isEqual(JLcom/vega/middlebridge/swig/AttachmentVipFeature;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentVipFeature_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)V
.end method

.method public static final native AttachmentVipFeature_setCombinationSegmentId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipFeature_setFeatureId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipFeature_setFeatureKey(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipFeature_setFeatureName(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipFeature_setFeaturePayStatus(JLcom/vega/middlebridge/swig/AttachmentVipFeature;I)V
.end method

.method public static final native AttachmentVipFeature_setFromTemplateId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipFeature_setIconUrl(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipFeature_setId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipFeature_setIsPreApplied(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Z)V
.end method

.method public static final native AttachmentVipFeature_setRefList(JLcom/vega/middlebridge/swig/AttachmentVipFeature;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;)V
.end method

.method public static final native AttachmentVipFeature_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentVipFeature;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipFeature_setType(JLcom/vega/middlebridge/swig/AttachmentVipFeature;I)V
.end method

.method public static final native AttachmentVipFeature_setVipStatus(JLcom/vega/middlebridge/swig/AttachmentVipFeature;I)V
.end method

.method public static final native delete_AttachmentVipFeature(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentVipFeature;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentVipFeature;)V
.end method

.method public static final native new_AttachmentVipFeature__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentVipFeature__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentVipFeature__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentVipFeature__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentVipFeature;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentVipFeature;)Ljava/lang/String;
.end method
