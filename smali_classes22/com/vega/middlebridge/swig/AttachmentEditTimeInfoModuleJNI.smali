.class public Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;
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

.method public static final native AttachmentEditTimeInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentEditTimeInfo_getCreateTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J
.end method

.method public static final native AttachmentEditTimeInfo_getEditTotalDay(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)I
.end method

.method public static final native AttachmentEditTimeInfo_getEditTotalTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J
.end method

.method public static final native AttachmentEditTimeInfo_getLastEditTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J
.end method

.method public static final native AttachmentEditTimeInfo_getLastRecordeEditTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J
.end method

.method public static final native AttachmentEditTimeInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentEditTimeInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentEditTimeInfo_setCreateTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;J)V
.end method

.method public static final native AttachmentEditTimeInfo_setEditTotalDay(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;I)V
.end method

.method public static final native AttachmentEditTimeInfo_setEditTotalTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;J)V
.end method

.method public static final native AttachmentEditTimeInfo_setId(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentEditTimeInfo_setLastEditTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;J)V
.end method

.method public static final native AttachmentEditTimeInfo_setLastRecordeEditTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;J)V
.end method

.method public static final native delete_AttachmentEditTimeInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)V
.end method

.method public static final native new_AttachmentEditTimeInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentEditTimeInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentEditTimeInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentEditTimeInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)Ljava/lang/String;
.end method
