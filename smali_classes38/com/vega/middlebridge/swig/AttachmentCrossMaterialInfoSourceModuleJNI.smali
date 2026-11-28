.class public Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;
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

.method public static final native AttachmentCrossMaterialInfoSource_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentCrossMaterialInfoSource_getAttachMaterials(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)J
.end method

.method public static final native AttachmentCrossMaterialInfoSource_getEffectType(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)Ljava/lang/String;
.end method

.method public static final native AttachmentCrossMaterialInfoSource_getMaterialId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)Ljava/lang/String;
.end method

.method public static final native AttachmentCrossMaterialInfoSource_getNodeName(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)Ljava/lang/String;
.end method

.method public static final native AttachmentCrossMaterialInfoSource_getRequestInfos(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)J
.end method

.method public static final native AttachmentCrossMaterialInfoSource_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)Ljava/lang/String;
.end method

.method public static final native AttachmentCrossMaterialInfoSource_isEqual(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentCrossMaterialInfoSource_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)V
.end method

.method public static final native AttachmentCrossMaterialInfoSource_setAttachMaterials(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;)V
.end method

.method public static final native AttachmentCrossMaterialInfoSource_setEffectType(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCrossMaterialInfoSource_setId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCrossMaterialInfoSource_setMaterialId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCrossMaterialInfoSource_setRequestInfos(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;JLcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;)V
.end method

.method public static final native AttachmentCrossMaterialInfoSource_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentCrossMaterialInfoSource(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)V
.end method

.method public static final native new_AttachmentCrossMaterialInfoSource__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentCrossMaterialInfoSource__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentCrossMaterialInfoSource__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentCrossMaterialInfoSource__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)Ljava/lang/String;
.end method
