.class public Lcom/vega/middlebridge/swig/AttachmentIdMappingModuleJNI;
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

.method public static final native AttachmentIdMapping_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentIdMapping_getMapping(JLcom/vega/middlebridge/swig/AttachmentIdMapping;)J
.end method

.method public static final native AttachmentIdMapping_getNextIndex(JLcom/vega/middlebridge/swig/AttachmentIdMapping;)J
.end method

.method public static final native AttachmentIdMapping_getNodeName(JLcom/vega/middlebridge/swig/AttachmentIdMapping;)Ljava/lang/String;
.end method

.method public static final native AttachmentIdMapping_isEqual(JLcom/vega/middlebridge/swig/AttachmentIdMapping;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentIdMapping_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentIdMapping;)V
.end method

.method public static final native AttachmentIdMapping_setId(JLcom/vega/middlebridge/swig/AttachmentIdMapping;Ljava/lang/String;)V
.end method

.method public static final native AttachmentIdMapping_setMapping(JLcom/vega/middlebridge/swig/AttachmentIdMapping;JLcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntry;)V
.end method

.method public static final native AttachmentIdMapping_setNextIndex(JLcom/vega/middlebridge/swig/AttachmentIdMapping;J)V
.end method

.method public static final native delete_AttachmentIdMapping(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentIdMapping;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentIdMapping;)V
.end method

.method public static final native new_AttachmentIdMapping__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentIdMapping__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentIdMapping__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentIdMapping__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentIdMapping;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentIdMapping;)Ljava/lang/String;
.end method
