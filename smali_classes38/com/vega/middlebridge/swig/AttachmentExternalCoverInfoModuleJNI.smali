.class public Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;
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

.method public static final native AttachmentExternalCoverInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentExternalCoverInfo_getDraftId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentExternalCoverInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentExternalCoverInfo_getPosition(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)J
.end method

.method public static final native AttachmentExternalCoverInfo_getSelectSegmentId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentExternalCoverInfo_getSelectSegmentSourceStart(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)J
.end method

.method public static final native AttachmentExternalCoverInfo_getSelectSegmentTargetStart(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)J
.end method

.method public static final native AttachmentExternalCoverInfo_getSlotImagePath(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentExternalCoverInfo_getSlotInfoConfig(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)J
.end method

.method public static final native AttachmentExternalCoverInfo_getType(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)I
.end method

.method public static final native AttachmentExternalCoverInfo_getVideoDraftSource(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)I
.end method

.method public static final native AttachmentExternalCoverInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentExternalCoverInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)V
.end method

.method public static final native AttachmentExternalCoverInfo_setDraftId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentExternalCoverInfo_setId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentExternalCoverInfo_setPosition(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;J)V
.end method

.method public static final native AttachmentExternalCoverInfo_setSelectSegmentId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentExternalCoverInfo_setSelectSegmentSourceStart(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;J)V
.end method

.method public static final native AttachmentExternalCoverInfo_setSelectSegmentTargetStart(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;J)V
.end method

.method public static final native AttachmentExternalCoverInfo_setSlotImagePath(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentExternalCoverInfo_setSlotInfoConfig(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;JLcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;)V
.end method

.method public static final native AttachmentExternalCoverInfo_setType(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;I)V
.end method

.method public static final native AttachmentExternalCoverInfo_setVideoDraftSource(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;I)V
.end method

.method public static final native delete_AttachmentExternalCoverInfo(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)V
.end method

.method public static final native new_AttachmentExternalCoverInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentExternalCoverInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentExternalCoverInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentExternalCoverInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)Ljava/lang/String;
.end method
