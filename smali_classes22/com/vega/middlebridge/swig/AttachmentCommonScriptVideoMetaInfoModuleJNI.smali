.class public Lcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfoModuleJNI;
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

.method public static final native AttachmentCommonScriptVideoMetaInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_getHeight(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;)J
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_getLatitude(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;)D
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_getLongitude(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;)D
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_getShootTime(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_getWidth(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;)J
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_setHeight(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;J)V
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_setId(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_setLatitude(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;D)V
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_setLongitude(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;D)V
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_setShootTime(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCommonScriptVideoMetaInfo_setWidth(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;J)V
.end method

.method public static final native delete_AttachmentCommonScriptVideoMetaInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;)V
.end method

.method public static final native new_AttachmentCommonScriptVideoMetaInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentCommonScriptVideoMetaInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentCommonScriptVideoMetaInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentCommonScriptVideoMetaInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentCommonScriptVideoMetaInfo;)Ljava/lang/String;
.end method
