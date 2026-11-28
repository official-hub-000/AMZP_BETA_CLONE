.class public Lcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfoModuleJNI;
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

.method public static final native AttachmentAiPackagingReportInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiPackagingReportInfo_getCaptionIdList(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)J
.end method

.method public static final native AttachmentAiPackagingReportInfo_getCommercialMaterial(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingReportInfo_getMaterialSource(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingReportInfo_getMethod(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingReportInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingReportInfo_getPageFrom(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingReportInfo_getStyle(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingReportInfo_getTaskId(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingReportInfo_getTextStyle(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingReportInfo_getTosId(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingReportInfo_getVideoCategory(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingReportInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiPackagingReportInfo_setCaptionIdList(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAiPackagingReportInfo_setCommercialMaterial(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingReportInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingReportInfo_setMaterialSource(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingReportInfo_setMethod(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingReportInfo_setPageFrom(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingReportInfo_setStyle(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingReportInfo_setTaskId(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingReportInfo_setTextStyle(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingReportInfo_setTosId(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingReportInfo_setVideoCategory(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAiPackagingReportInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)V
.end method

.method public static final native new_AttachmentAiPackagingReportInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiPackagingReportInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiPackagingReportInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiPackagingReportInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)Ljava/lang/String;
.end method
