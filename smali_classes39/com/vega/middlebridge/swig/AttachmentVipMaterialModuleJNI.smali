.class public Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;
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

.method public static final native AttachmentVipMaterial_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentVipMaterial_getCategoryId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getCategoryName(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getCombinationSegmentId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getCustomType(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getEffectId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getExportExempted(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Z
.end method

.method public static final native AttachmentVipMaterial_getFromTemplateId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getIsFreeWithCountLimit(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Z
.end method

.method public static final native AttachmentVipMaterial_getIsPreApplied(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Z
.end method

.method public static final native AttachmentVipMaterial_getName(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getNodeName(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getPanel(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getRefIds(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)J
.end method

.method public static final native AttachmentVipMaterial_getRequestId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getResourceId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipMaterial_getSourcePlatform(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)I
.end method

.method public static final native AttachmentVipMaterial_getType(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)I
.end method

.method public static final native AttachmentVipMaterial_getVipStatus(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)I
.end method

.method public static final native AttachmentVipMaterial_isEqual(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentVipMaterial_setCategoryId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setCategoryName(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setCombinationSegmentId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setCustomType(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setEffectId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setExportExempted(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Z)V
.end method

.method public static final native AttachmentVipMaterial_setFromTemplateId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setIconUrl(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setIsFreeWithCountLimit(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Z)V
.end method

.method public static final native AttachmentVipMaterial_setIsPreApplied(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Z)V
.end method

.method public static final native AttachmentVipMaterial_setName(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setPanel(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setRefIds(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentVipMaterial_setRequestId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setResourceId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipMaterial_setSourcePlatform(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;I)V
.end method

.method public static final native AttachmentVipMaterial_setType(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;I)V
.end method

.method public static final native AttachmentVipMaterial_setVipStatus(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;I)V
.end method

.method public static final native delete_AttachmentVipMaterial(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentVipMaterial;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)V
.end method

.method public static final native new_AttachmentVipMaterial__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentVipMaterial__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentVipMaterial__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentVipMaterial__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentVipMaterial;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
.end method
