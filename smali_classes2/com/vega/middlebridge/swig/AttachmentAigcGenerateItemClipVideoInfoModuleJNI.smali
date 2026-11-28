.class public Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfoModuleJNI;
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

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getCoverPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getDurationUs(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)J
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getFps(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)D
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getHeight(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)I
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getMaxResolution(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)J
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getName(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getReferExtra(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getReferRoleType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getReferType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)J
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getReferUniqueId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getSavePath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getSourcePath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getStartTimeUs(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)J
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getVid(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_getWidth(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)I
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setCoverPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setDurationUs(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;J)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setFps(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;D)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setHeight(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;I)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setMaxResolution(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;J)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setName(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setReferExtra(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setReferRoleType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setReferType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;J)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setReferUniqueId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setSavePath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setSourcePath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setStartTimeUs(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;J)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setVid(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateItemClipVideoInfo_setWidth(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;I)V
.end method

.method public static final native delete_AttachmentAigcGenerateItemClipVideoInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)V
.end method

.method public static final native new_AttachmentAigcGenerateItemClipVideoInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAigcGenerateItemClipVideoInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAigcGenerateItemClipVideoInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAigcGenerateItemClipVideoInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItemClipVideoInfo;)Ljava/lang/String;
.end method
