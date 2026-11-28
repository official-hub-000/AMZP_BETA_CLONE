.class public Lcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfoModuleJNI;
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

.method public static final native AttachmentCommonScriptImageMetaInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_getHeight(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;)J
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_getLatitude(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;)D
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_getLongitude(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;)D
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_getShootTime(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_getWidth(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;)J
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_setHeight(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;J)V
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_setId(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_setLatitude(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;D)V
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_setLongitude(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;D)V
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_setShootTime(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptImageMetaInfo_setWidth(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;J)V
.end method

.method public static final native delete_AttachmentCommonScriptImageMetaInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;)V
.end method

.method public static final native new_AttachmentCommonScriptImageMetaInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentCommonScriptImageMetaInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentCommonScriptImageMetaInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentCommonScriptImageMetaInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentCommonScriptImageMetaInfo;)Ljava/lang/String;
.end method
