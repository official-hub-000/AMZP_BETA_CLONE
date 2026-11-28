.class public Lcom/vega/middlebridge/swig/AttachmentAiWriterInfoModuleJNI;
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

.method public static final native AttachmentAiWriterInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiWriterInfo_getAiWriterType(JLcom/vega/middlebridge/swig/AttachmentAiWriterInfo;)I
.end method

.method public static final native AttachmentAiWriterInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiWriterInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiWriterInfo_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentAiWriterInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiWriterInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiWriterInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiWriterInfo_setAiWriterType(JLcom/vega/middlebridge/swig/AttachmentAiWriterInfo;I)V
.end method

.method public static final native AttachmentAiWriterInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAiWriterInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiWriterInfo_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentAiWriterInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAiWriterInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiWriterInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiWriterInfo;)V
.end method

.method public static final native new_AttachmentAiWriterInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiWriterInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiWriterInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiWriterInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiWriterInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAiWriterInfo;)Ljava/lang/String;
.end method
