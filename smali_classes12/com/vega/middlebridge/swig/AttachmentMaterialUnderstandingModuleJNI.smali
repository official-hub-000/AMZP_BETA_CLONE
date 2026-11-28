.class public Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingModuleJNI;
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

.method public static final native AttachmentMaterialUnderstanding_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentMaterialUnderstanding_getNodeName(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstanding;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstanding_getRecords(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstanding;)J
.end method

.method public static final native AttachmentMaterialUnderstanding_getVersion(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstanding;)I
.end method

.method public static final native AttachmentMaterialUnderstanding_isEqual(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstanding;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentMaterialUnderstanding_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstanding;)V
.end method

.method public static final native AttachmentMaterialUnderstanding_setId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstanding;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstanding_setRecords(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstanding;JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingRecord;)V
.end method

.method public static final native AttachmentMaterialUnderstanding_setVersion(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstanding;I)V
.end method

.method public static final native delete_AttachmentMaterialUnderstanding(J)V
.end method

.method public static final native from_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstanding;)V
.end method

.method public static final native from_json__SWIG_11(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstanding;)V
.end method

.method public static final native new_AttachmentMaterialUnderstanding__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentMaterialUnderstanding__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentMaterialUnderstanding__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentMaterialUnderstanding__SWIG_3()J
.end method

.method public static final native to_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstanding;)V
.end method

.method public static final native to_json__SWIG_11(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstanding;)Ljava/lang/String;
.end method
