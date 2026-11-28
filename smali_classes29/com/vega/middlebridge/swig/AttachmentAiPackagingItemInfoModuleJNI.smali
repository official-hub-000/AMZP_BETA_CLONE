.class public Lcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfoModuleJNI;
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

.method public static final native AttachmentAiPackagingItemInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiPackagingItemInfo_getBrollMaterialType(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingItemInfo_getDuration(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)J
.end method

.method public static final native AttachmentAiPackagingItemInfo_getKeywordInfo(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingItemInfo_getMaterialId(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingItemInfo_getMaterialType(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)I
.end method

.method public static final native AttachmentAiPackagingItemInfo_getMaterialUrl(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingItemInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingItemInfo_getPackageMethod(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingItemInfo_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiPackagingItemInfo_getStartTime(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)J
.end method

.method public static final native AttachmentAiPackagingItemInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiPackagingItemInfo_setBrollMaterialType(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingItemInfo_setDuration(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;J)V
.end method

.method public static final native AttachmentAiPackagingItemInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingItemInfo_setKeywordInfo(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingItemInfo_setMaterialId(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingItemInfo_setMaterialType(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;I)V
.end method

.method public static final native AttachmentAiPackagingItemInfo_setMaterialUrl(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingItemInfo_setPackageMethod(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingItemInfo_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiPackagingItemInfo_setStartTime(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;J)V
.end method

.method public static final native delete_AttachmentAiPackagingItemInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)V
.end method

.method public static final native new_AttachmentAiPackagingItemInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiPackagingItemInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiPackagingItemInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiPackagingItemInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)Ljava/lang/String;
.end method
