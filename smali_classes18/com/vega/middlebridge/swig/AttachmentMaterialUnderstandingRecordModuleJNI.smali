.class public Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecordModuleJNI;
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

.method public static final native AttachmentMaterialUnderstandingRecord_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_getAnalysis(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)J
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_getContentFingerprint(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_getMaterialId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_getNodeName(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_getRecordRevision(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)J
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_getSourceDurationUs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)J
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_getSourceStartUs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)J
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_getUpdatedAtMs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)J
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_isEqual(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)V
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_setAnalysis(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)V
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_setContentFingerprint(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_setId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_setMaterialId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_setRecordRevision(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;J)V
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_setSourceDurationUs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;J)V
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_setSourceStartUs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;J)V
.end method

.method public static final native AttachmentMaterialUnderstandingRecord_setUpdatedAtMs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;J)V
.end method

.method public static final native delete_AttachmentMaterialUnderstandingRecord(J)V
.end method

.method public static final native from_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)V
.end method

.method public static final native from_json__SWIG_9(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)V
.end method

.method public static final native new_AttachmentMaterialUnderstandingRecord__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentMaterialUnderstandingRecord__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentMaterialUnderstandingRecord__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentMaterialUnderstandingRecord__SWIG_3()J
.end method

.method public static final native to_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)V
.end method

.method public static final native to_json__SWIG_9(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingRecord;)Ljava/lang/String;
.end method
