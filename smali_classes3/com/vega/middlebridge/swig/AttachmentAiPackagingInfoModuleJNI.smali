.class public Lcom/vega/middlebridge/swig/AttachmentAiPackagingInfoModuleJNI;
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

.method public static final native AttachmentAiPackagingInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiPackagingInfo_getAiPackagingInfos(JLcom/vega/middlebridge/swig/AttachmentAiPackagingInfo;)J
.end method

.method public static final native AttachmentAiPackagingInfo_getAiPackagingReportInfo(JLcom/vega/middlebridge/swig/AttachmentAiPackagingInfo;)J
.end method

.method public static final native AttachmentAiPackagingInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiPackagingInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiPackagingInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiPackagingInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAiPackagingInfo;)V
.end method

.method public static final native AttachmentAiPackagingInfo_setAiPackagingInfos(JLcom/vega/middlebridge/swig/AttachmentAiPackagingInfo;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;)V
.end method

.method public static final native AttachmentAiPackagingInfo_setAiPackagingReportInfo(JLcom/vega/middlebridge/swig/AttachmentAiPackagingInfo;JLcom/vega/middlebridge/swig/AttachmentAiPackagingReportInfo;)V
.end method

.method public static final native AttachmentAiPackagingInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAiPackagingInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAiPackagingInfo(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentAiPackagingInfo;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiPackagingInfo;)V
.end method

.method public static final native new_AttachmentAiPackagingInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiPackagingInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiPackagingInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiPackagingInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentAiPackagingInfo;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentAiPackagingInfo;)Ljava/lang/String;
.end method
